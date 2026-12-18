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
private theorem uniformPeriodProductionBinary26R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R105 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R105 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R105 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary26R105 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R105 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary26R105 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R105 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary26R105 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R105P01Shot1,residueSplitUniformBenchRoot26R105P01Shot9,residueSplitUniformBenchRoot26R105P01Shot0,residueSplitUniformBenchRoot26R105P01Shot2,residueSplitUniformBenchRoot26R105P01Shot11,residueSplitUniformBenchRoot26R105P01Shot16,residueSplitUniformBenchRoot26R105P01Shot25,residueSplitUniformBenchRoot26R105P01Shot69,residueSplitUniformBenchRoot26R105P01Shot70,residueSplitUniformBenchRoot26R105P01Shot76,residueSplitUniformBenchRoot26R105P01Shot77,residueSplitUniformBenchRoot26R105P01Shot12,residueSplitUniformBenchRoot26R105P01Shot13,residueSplitUniformBenchRoot26R105P01Shot18,residueSplitUniformBenchRoot26R105P01Shot49,residueSplitUniformBenchRoot26R105P01Shot50,residueSplitUniformBenchRoot26R105P01Shot23,residueSplitUniformBenchRoot26R105P01Shot24,residueSplitUniformBenchRoot26R105P01Shot17,residueSplitUniformBenchRoot26R105P01Shot37,residueSplitUniformBenchRoot26R105P01Shot20,residueSplitUniformBenchRoot26R105P01Shot64,residueSplitUniformBenchRoot26R105P01Shot10,residueSplitUniformBenchRoot26R105P01Shot19,residueSplitUniformBenchRoot26R105P01Shot21,residueSplitUniformBenchRoot26R105P01Shot26,residueSplitUniformBenchRoot26R105P01Shot53,residueSplitUniformBenchRoot26R105P01Shot14,residueSplitUniformBenchRoot26R105P01Shot38,residueSplitUniformBenchRoot26R105P01Shot33,residueSplitUniformBenchRoot26R105P01Shot42,residueSplitUniformBenchRoot26R105P01Shot46,residueSplitUniformBenchRoot26R105P01Shot80,residueSplitUniformBenchRoot26R105P01Shot22,residueSplitUniformBenchRoot26R105P01Shot27,residueSplitUniformBenchRoot26R105P01Shot28,residueSplitUniformBenchRoot26R105P01Shot31,residueSplitUniformBenchRoot26R105P01Shot32,residueSplitUniformBenchRoot26R105P01Shot40,residueSplitUniformBenchRoot26R105P01Shot74,residueSplitUniformBenchRoot26R105P01Shot87,residueSplitUniformBenchRoot26R105P01Shot15,residueSplitUniformBenchRoot26R105P01Shot29,residueSplitUniformBenchRoot26R105P01Shot30,residueSplitUniformBenchRoot26R105P01Shot41,residueSplitUniformBenchRoot26R105P01Shot45,residueSplitUniformBenchRoot26R105P01Shot52,residueSplitUniformBenchRoot26R105P01Shot54,residueSplitUniformBenchRoot26R105P01Shot57,residueSplitUniformBenchRoot26R105P01Shot59,residueSplitUniformBenchRoot26R105P01Shot62,residueSplitUniformBenchRoot26R105P01Shot66,residueSplitUniformBenchRoot26R105P01Shot68,residueSplitUniformBenchRoot26R105P01Shot72,residueSplitUniformBenchRoot26R105P01Shot75,residueSplitUniformBenchRoot26R105P01Shot78,residueSplitUniformBenchRoot26R105P01Shot85,residueSplitUniformBenchRoot26R105P01Shot3,residueSplitUniformBenchRoot26R105P01Shot4,residueSplitUniformBenchRoot26R105P01Shot5,residueSplitUniformBenchRoot26R105P01Shot6,residueSplitUniformBenchRoot26R105P01Shot7,residueSplitUniformBenchRoot26R105P01Shot8,residueSplitUniformBenchRoot26R105P01Shot35,residueSplitUniformBenchRoot26R105P01Shot36,residueSplitUniformBenchRoot26R105P01Shot39,residueSplitUniformBenchRoot26R105P01Shot43,residueSplitUniformBenchRoot26R105P01Shot44,residueSplitUniformBenchRoot26R105P01Shot47,residueSplitUniformBenchRoot26R105P01Shot48,residueSplitUniformBenchRoot26R105P01Shot51,residueSplitUniformBenchRoot26R105P01Shot55,residueSplitUniformBenchRoot26R105P01Shot56,residueSplitUniformBenchRoot26R105P01Shot58,residueSplitUniformBenchRoot26R105P01Shot60,residueSplitUniformBenchRoot26R105P01Shot63,residueSplitUniformBenchRoot26R105P01Shot65,residueSplitUniformBenchRoot26R105P01Shot67,residueSplitUniformBenchRoot26R105P01Shot71,residueSplitUniformBenchRoot26R105P01Shot79,residueSplitUniformBenchRoot26R105P01Shot82,residueSplitUniformBenchRoot26R105P01Shot84,residueSplitUniformBenchRoot26R105P01Shot88]
def residueSplitUniformBenchRoot26R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot26R105P01Same : residueSplitUniformBenchRoot26R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R105P01HintChunk0 : LaneHints := (.node 1101592002562 [18] (.node 1101524901889 [25,32] (.node 1101524893696 [18] (.node 2080374784 [57,58,59,60,61,62,70,71,73,74,76,77] (.node 2013265920 [57,58,59,60,61,62,70,71,73,74,76,77] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [25,32] .empty .empty) .empty)) (.node 1101524910082 [24,34] (.node 1101524910081 [36] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002561 [37] (.node 1101592002560 [24,25] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010754 [18] (.node 1101592010753 [34] (.node 1101592010752 [44,67,45,68] .empty .empty) .empty) (.node 1101592018945 [37] (.node 1101592018944 [24,25] .empty .empty) .empty)) (.node 1101659111426 [25,32] (.node 1101659111425 [18] (.node 1101659111424 [24,36] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [24,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk1 : LaneHints := (.node 1101793329153 [37] (.node 1101726228480 [18] (.node 1101659127810 [24,37] (.node 1101659127809 [18] (.node 1101659127808 [34,44,45] .empty .empty) .empty) (.node 1101726220289 [25,32] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [24,34] (.node 1101726228481 [36] .empty .empty) .empty) (.node 1101793329152 [24,25] (.node 1101726236673 [25,32] .empty .empty) .empty))) (.node 1101793345537 [34] (.node 1101793337345 [37] (.node 1101793337344 [24,25] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345536 [44,67,45,68] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [18] (.node 1101860438016 [24,36] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860446208 [34,44,45] (.node 1101860438018 [25,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk2 : LaneHints := .node 1101659119618 [25,32] residueSplitUniformBenchRoot26R105P01HintChunk0 residueSplitUniformBenchRoot26R105P01HintChunk1
private def residueSplitUniformBenchRoot26R105P01HintChunk3 : LaneHints := (.node 2201036537860 [11] (.node 2201036521477 [11] (.node 1101860454401 [18] (.node 1101860454400 [24,36] (.node 1101860446210 [24,37] .empty .empty) .empty) (.node 2201036521474 [2] (.node 1101860454402 [25,32] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] (.node 2201036521480 [27,29] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [3] .empty .empty) .empty))) (.node 2201036554245 [2] (.node 2201036546053 [46,72] (.node 2201036546050 [2] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty)) (.node 2201036562436 [11] (.node 2201036562433 [0] (.node 2201036554248 [11] .empty .empty) .empty) (.node 2201036570626 [2] (.node 2201036562439 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587012 [1] (.node 2201036578821 [2] (.node 2201036578818 [1] (.node 2201036570632 [11] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [27,35] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201103630337 [16] (.node 2201036587015 [47] .empty .empty) .empty) (.node 2201103638528 [20] (.node 2201103630343 [17] .empty .empty) .empty))) (.node 2201103646724 [51,52] (.node 2201103638534 [1] (.node 2201103638532 [30,31] (.node 2201103638531 [23] .empty .empty) .empty) (.node 2201103646721 [0] (.node 2201103638535 [19] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103654913 [17] (.node 2201103646727 [17] .empty .empty) .empty) (.node 2201103654919 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk5 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot26R105P01HintChunk3 residueSplitUniformBenchRoot26R105P01HintChunk4
private def residueSplitUniformBenchRoot26R105P01HintChunk6 : LaneHints := .node 1101860446209 [18] residueSplitUniformBenchRoot26R105P01HintChunk2 residueSplitUniformBenchRoot26R105P01HintChunk5
private def residueSplitUniformBenchRoot26R105P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663108 [19] (.node 2201103663107 [1] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103663111 [80,81,56] (.node 2201103663110 [29] .empty .empty) .empty)) (.node 2201103679489 [28] (.node 2201103671303 [16] (.node 2201103671300 [17] .empty .empty) .empty) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty))) (.node 2201103695873 [0] (.node 2201103687684 [30,31] (.node 2201103687683 [23] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687687 [55] (.node 2201103687686 [29] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201103695879 [51,52] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201237848072 [11] (.node 2201237848069 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk8 : LaneHints := (.node 2201237889026 [11] (.node 2201237872642 [2] (.node 2201237864450 [41,29] (.node 2201237856263 [11] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864456 [3] (.node 2201237864453 [2] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [3] (.node 2201237872645 [66,69,82] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [3] .empty .empty) .empty))) (.node 2201237905409 [0] (.node 2201237897218 [2] (.node 2201237889032 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897224 [27,64] (.node 2201237897221 [11] .empty .empty) .empty)) (.node 2201237913602 [3] (.node 2201237905415 [11] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913605 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk9 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot26R105P01HintChunk7 residueSplitUniformBenchRoot26R105P01HintChunk8
private def residueSplitUniformBenchRoot26R105P01HintChunk10 : LaneHints := (.node 2201304973319 [19] (.node 2201304965127 [1] (.node 2201304956935 [17] (.node 2201304956932 [0] (.node 2201304956929 [16] .empty .empty) .empty) (.node 2201304965124 [16] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304973315 [28] (.node 2201304973313 [0] (.node 2201304973312 [23] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973316 [22,56] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304981511 [16] (.node 2201304981508 [0] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989697 [0] .empty .empty) .empty)) (.node 2201304997891 [28] (.node 2201304997889 [0] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997894 [20] (.node 2201304997892 [22,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk11 : LaneHints := (.node 2201305022471 [30,31] (.node 2201305014279 [1] (.node 2201305006087 [19] (.node 2201305006084 [0] (.node 2201305006081 [17] .empty .empty) .empty) (.node 2201305014276 [28] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022465 [0] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201305022470 [20] (.node 2201305022468 [22,19] .empty .empty) .empty))) (.node 2201439182856 [27,46,53] (.node 2201439174664 [3] (.node 2201439174661 [35,19] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [2] (.node 2201439182850 [11] .empty .empty) .empty)) (.node 2201439191047 [3] (.node 2201439191044 [20] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk12 : LaneHints := .node 2201304997895 [30,31] residueSplitUniformBenchRoot26R105P01HintChunk10 residueSplitUniformBenchRoot26R105P01HintChunk11
private def residueSplitUniformBenchRoot26R105P01HintChunk13 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot26R105P01HintChunk9 residueSplitUniformBenchRoot26R105P01HintChunk12
private def residueSplitUniformBenchRoot26R105P01HintChunk14 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot26R105P01HintChunk6 residueSplitUniformBenchRoot26R105P01HintChunk13
private def residueSplitUniformBenchRoot26R105P01HintChunk15 : LaneHints := (.node 2201439232005 [2] (.node 2201439215620 [1] (.node 2201439207429 [2] (.node 2201439207426 [41,53,79] (.node 2201439199240 [11] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223813 [11] (.node 2201439223810 [2] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [27,35] .empty .empty) .empty))) (.node 2201506283524 [0] (.node 2201439240196 [20] (.node 2201439240193 [0] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201506283521 [16] (.node 2201439240199 [3] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506291712 [1] (.node 2201506283527 [17] .empty .empty) .empty) (.node 2201506291716 [54] (.node 2201506291715 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk16 : LaneHints := (.node 2201506316295 [22,19] (.node 2201506308100 [0] (.node 2201506299908 [1] (.node 2201506299905 [0] (.node 2201506291719 [22,40] .empty .empty) .empty) (.node 2201506308097 [17] (.node 2201506299911 [17] .empty .empty) .empty)) (.node 2201506316291 [20] (.node 2201506316289 [0] (.node 2201506316288 [48,49,50] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316292 [54] .empty .empty) .empty))) (.node 2201506332679 [16] (.node 2201506324487 [16] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [0] (.node 2201506332673 [40] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340865 [0] (.node 2201506340864 [48,49,50] .empty .empty) .empty) (.node 2201506340868 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk17 : LaneHints := .node 2201506291718 [23] residueSplitUniformBenchRoot26R105P01HintChunk15 residueSplitUniformBenchRoot26R105P01HintChunk16
private def residueSplitUniformBenchRoot26R105P01HintChunk18 : LaneHints := (.node 2201640517637 [2] (.node 2201640501253 [11] (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340871 [22,40] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201506349063 [78] .empty .empty) .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [27,29] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [47] .empty .empty) .empty))) (.node 2201640534020 [11] (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [27,35] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [11] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640542210 [3] (.node 2201640534023 [47] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk19 : LaneHints := (.node 2201707618308 [16] (.node 2201640566789 [2] (.node 2201640558596 [11] (.node 2201640558593 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640566786 [1] (.node 2201640558599 [1] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201707610113 [16] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [17] .empty .empty) .empty))) (.node 2201707626502 [29] (.node 2201707626497 [0] (.node 2201707626496 [1] (.node 2201707618311 [51,52] .empty .empty) .empty) (.node 2201707626500 [30,31] (.node 2201707626499 [23] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [28] (.node 2201707626503 [55] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk20 : LaneHints := .node 2201640550405 [46,72] residueSplitUniformBenchRoot26R105P01HintChunk18 residueSplitUniformBenchRoot26R105P01HintChunk19
private def residueSplitUniformBenchRoot26R105P01HintChunk21 : LaneHints := .node 2201506340870 [23] residueSplitUniformBenchRoot26R105P01HintChunk17 residueSplitUniformBenchRoot26R105P01HintChunk20
private def residueSplitUniformBenchRoot26R105P01HintChunk22 : LaneHints := (.node 2201707667457 [0] (.node 2201707651076 [19] (.node 2201707651072 [20] (.node 2201707642887 [16] (.node 2201707642884 [17] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201707659265 [17] (.node 2201707651079 [80,81,56] (.node 2201707651078 [29] .empty .empty) .empty) (.node 2201707659271 [28] (.node 2201707659268 [0] .empty .empty) .empty))) (.node 2201707675652 [30,31] (.node 2201707675648 [20] (.node 2201707667463 [17] (.node 2201707667460 [51,52] .empty .empty) .empty) (.node 2201707675651 [23] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201707675655 [19] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201841827848 [11] (.node 2201841827845 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk23 : LaneHints := (.node 2201841868801 [0] (.node 2201841852418 [2] (.node 2201841844225 [0] (.node 2201841836040 [1] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844231 [11] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [11] (.node 2201841852424 [27,64] (.node 2201841852421 [11] .empty .empty) .empty) (.node 2201841860616 [1] (.node 2201841860613 [2] .empty .empty) .empty))) (.node 2201841885186 [41,29] (.node 2201841876994 [2] (.node 2201841868807 [1] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [66,69,82] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk24 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot26R105P01HintChunk22 residueSplitUniformBenchRoot26R105P01HintChunk23
private def residueSplitUniformBenchRoot26R105P01HintChunk25 : LaneHints := (.node 2201908953095 [1] (.node 2201908944899 [1] (.node 2201908936711 [17] (.node 2201908936708 [0] (.node 2201908936705 [16] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908944896 [23] .empty .empty) .empty)) (.node 2201908944903 [30,31] (.node 2201908944902 [20] (.node 2201908944900 [22,19] .empty .empty) .empty) (.node 2201908953092 [28] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969475 [28] (.node 2201908961287 [19] (.node 2201908961284 [0] (.node 2201908961281 [17] .empty .empty) .empty) (.node 2201908969473 [0] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908969479 [30,31] (.node 2201908969478 [20] (.node 2201908969476 [22,55] .empty .empty) .empty) (.node 2201908977668 [17] (.node 2201908977665 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk26 : LaneHints := (.node 2201909002247 [1] (.node 2201908994051 [28] (.node 2201908985863 [16] (.node 2201908985860 [0] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908994048 [23] .empty .empty) .empty)) (.node 2201908994055 [19] (.node 2201908994054 [1] (.node 2201908994052 [22,56] .empty .empty) .empty) (.node 2201909002244 [16] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2202043162631 [3] (.node 2202043154440 [3] (.node 2202043154437 [35,19] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162628 [20] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [11] (.node 2202043170821 [2] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk27 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot26R105P01HintChunk25 residueSplitUniformBenchRoot26R105P01HintChunk26
private def residueSplitUniformBenchRoot26R105P01HintChunk28 : LaneHints := .node 2201841893383 [11] residueSplitUniformBenchRoot26R105P01HintChunk24 residueSplitUniformBenchRoot26R105P01HintChunk27
private def residueSplitUniformBenchRoot26R105P01HintChunk29 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot26R105P01HintChunk21 residueSplitUniformBenchRoot26R105P01HintChunk28
private def residueSplitUniformBenchRoot26R105P01HintChunk30 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot26R105P01HintChunk14 residueSplitUniformBenchRoot26R105P01HintChunk29
private def residueSplitUniformBenchRoot26R105P01HintChunk31 : LaneHints := (.node 2202043211780 [20] (.node 2202043195397 [2] (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179016 [27,35] .empty .empty) .empty) (.node 2202043195394 [41,53,79] (.node 2202043187207 [3] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203586 [2] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211777 [0] (.node 2202043203592 [11] .empty .empty) .empty))) (.node 2202110263300 [0] (.node 2202043219973 [2] (.node 2202043219970 [11] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [16] (.node 2202043219976 [27,46,53] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2202110263303 [17] .empty .empty) .empty) (.node 2202110279680 [48,49,50] (.node 2202110271495 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk32 : LaneHints := (.node 2202110304257 [0] (.node 2202110287876 [0] (.node 2202110279686 [23] (.node 2202110279684 [19] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287873 [40] (.node 2202110279687 [22,40] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110304256 [48,49,50] (.node 2202110296071 [16] .empty .empty) .empty))) (.node 2202110312452 [0] (.node 2202110304262 [1] (.node 2202110304260 [54] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110312449 [17] (.node 2202110304263 [22,19] .empty .empty) .empty)) (.node 2202110320647 [17] (.node 2202110320644 [1] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk33 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot26R105P01HintChunk31 residueSplitUniformBenchRoot26R105P01HintChunk32
private def residueSplitUniformBenchRoot26R105P01HintChunk34 : LaneHints := (.node 3300548321294 [65] (.node 3300548173838 [33] (.node 2202110328838 [23] (.node 2202110328836 [54] (.node 2202110328835 [20] .empty .empty) .empty) (.node 3300548173829 [4] (.node 2202110328839 [22,40] .empty .empty) .empty)) (.node 3300548247566 [12] (.node 3300548247557 [4] (.node 3300548173847 [12] .empty .empty) .empty) (.node 3300548321285 [4] (.node 3300548247575 [13] .empty .empty) .empty))) (.node 3300749574158 [63] (.node 3300749500430 [43] (.node 3300749500421 [4] (.node 3300548321303 [13] .empty .empty) .empty) (.node 3300749574149 [4] (.node 3300749500439 [12] .empty .empty) .empty)) (.node 3300749647886 [12] (.node 3300749647877 [4] (.node 3300749574167 [13] .empty .empty) .empty) (.node 3301017919495 [15] (.node 3300749647895 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk35 : LaneHints := (.node 3301017993232 [21] (.node 3301017960458 [6] (.node 3301017935888 [7,10] (.node 3301017935879 [6] (.node 3301017919513 [5] .empty .empty) .empty) (.node 3301017960449 [8,9] (.node 3301017935897 [21] .empty .empty) .empty)) (.node 3301017968656 [5] (.node 3301017968647 [15] (.node 3301017960467 [7,10] .empty .empty) .empty) (.node 3301017993223 [15] (.node 3301017968665 [14] .empty .empty) .empty))) (.node 3301018034186 [8,9] (.node 3301018009616 [6] (.node 3301018009607 [8,9] (.node 3301017993241 [5] .empty .empty) .empty) (.node 3301018034177 [7,10] (.node 3301018009625 [21] .empty .empty) .empty)) (.node 3301018042384 [5] (.node 3301018042375 [15] (.node 3301018034195 [6] .empty .empty) .empty) (.node 3301018042393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk36 : LaneHints := .node 3301017919504 [75] residueSplitUniformBenchRoot26R105P01HintChunk34 residueSplitUniformBenchRoot26R105P01HintChunk35
private def residueSplitUniformBenchRoot26R105P01HintChunk37 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot26R105P01HintChunk33 residueSplitUniformBenchRoot26R105P01HintChunk36
private def residueSplitUniformBenchRoot26R105P01HintChunk38 : LaneHints := (.node 3301152178181 [4] (.node 3301018107905 [6] (.node 3301018083335 [7,10] (.node 3301018066969 [5] (.node 3301018066960 [21] .empty .empty) .empty) (.node 3301018083353 [6] (.node 3301018083344 [8,9] .empty .empty) .empty)) (.node 3301018116103 [15] (.node 3301018107923 [8,9] (.node 3301018107914 [7,10] .empty .empty) .empty) (.node 3301018116121 [14] (.node 3301018116112 [5] .empty .empty) .empty))) (.node 3301152325637 [4] (.node 3301152251909 [4] (.node 3301152178199 [13] (.node 3301152178190 [12] .empty .empty) .empty) (.node 3301152251927 [12] (.node 3301152251918 [33] .empty .empty) .empty)) (.node 3301353504773 [4] (.node 3301152325655 [13] (.node 3301152325646 [38] .empty .empty) .empty) (.node 3301353504791 [12] (.node 3301353504782 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk39 : LaneHints := (.node 3301621940231 [7,10] (.node 3301621907463 [39] (.node 3301353652229 [4] (.node 3301353578519 [13] (.node 3301353578510 [12] .empty .empty) .empty) (.node 3301353652247 [13] (.node 3301353652238 [42] .empty .empty) .empty)) (.node 3301621915649 [6] (.node 3301621907481 [5] (.node 3301621907472 [14] .empty .empty) .empty) (.node 3301621915667 [8,9] (.node 3301621915658 [7,10] .empty .empty) .empty))) (.node 3301621981191 [39] (.node 3301621956615 [5] (.node 3301621940249 [6] (.node 3301621940240 [8,9] .empty .empty) .empty) (.node 3301621956633 [15] (.node 3301621956624 [14] .empty .empty) .empty)) (.node 3301621989377 [7,10] (.node 3301621981209 [5] (.node 3301621981200 [14] .empty .empty) .empty) (.node 3301621989386 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk40 : LaneHints := .node 3301353578501 [4] residueSplitUniformBenchRoot26R105P01HintChunk38 residueSplitUniformBenchRoot26R105P01HintChunk39
private def residueSplitUniformBenchRoot26R105P01HintChunk41 : LaneHints := (.node 3301622063123 [7,10] (.node 3301622030361 [15] (.node 3301622013977 [21] (.node 3301622013968 [6] (.node 3301622013959 [8,9] .empty .empty) .empty) (.node 3301622030352 [14] (.node 3301622030343 [5] .empty .empty) .empty)) (.node 3301622054937 [5] (.node 3301622054928 [14] (.node 3301622054919 [39] .empty .empty) .empty) (.node 3301622063114 [6] (.node 3301622063105 [8,9] .empty .empty) .empty))) (.node 3301622104089 [15] (.node 3301622087705 [21] (.node 3301622087696 [7,10] (.node 3301622087687 [6] .empty .empty) .empty) (.node 3301622104080 [14] (.node 3301622104071 [5] .empty .empty) .empty)) (.node 3301756133399 [13] (.node 3301756133390 [12] (.node 3301756133381 [4] .empty .empty) .empty) (.node 3301756207118 [38] (.node 3301756207109 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk42 : LaneHints := (.node 3301957607447 [13] (.node 3301957459991 [13] (.node 3301756280855 [12] (.node 3301756280846 [33] (.node 3301756280837 [4] .empty .empty) .empty) (.node 3301957459982 [12] (.node 3301957459973 [4] .empty .empty) .empty)) (.node 3301957533719 [12] (.node 3301957533710 [42] (.node 3301957533701 [4] .empty .empty) .empty) (.node 3301957607438 [43] (.node 3301957607429 [4] .empty .empty) .empty))) (.node 3302225895449 [21] (.node 3302225879065 [26] (.node 3302225879056 [5] (.node 3302225879047 [14] .empty .empty) .empty) (.node 3302225895440 [7,10] (.node 3302225895431 [6] .empty .empty) .empty)) (.node 3302225920019 [7,10] (.node 3302225920010 [6] (.node 3302225920001 [8,9] .empty .empty) .empty) (.node 3302225928199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk43 : LaneHints := .node 3301756207127 [13] residueSplitUniformBenchRoot26R105P01HintChunk41 residueSplitUniformBenchRoot26R105P01HintChunk42
private def residueSplitUniformBenchRoot26R105P01HintChunk44 : LaneHints := .node 3301621989395 [6] residueSplitUniformBenchRoot26R105P01HintChunk40 residueSplitUniformBenchRoot26R105P01HintChunk43
private def residueSplitUniformBenchRoot26R105P01HintChunk45 : LaneHints := .node 3301018066951 [15] residueSplitUniformBenchRoot26R105P01HintChunk37 residueSplitUniformBenchRoot26R105P01HintChunk44
private def residueSplitUniformBenchRoot26R105P01HintChunk46 : LaneHints := (.node 3302226001936 [15] (.node 3302225969168 [6] (.node 3302225952784 [5] (.node 3302225952775 [14] (.node 3302225928217 [26] .empty .empty) .empty) (.node 3302225969159 [8,9] (.node 3302225952793 [26] .empty .empty) .empty)) (.node 3302225993738 [8,9] (.node 3302225993729 [7,10] (.node 3302225969177 [21] .empty .empty) .empty) (.node 3302226001927 [5] (.node 3302225993747 [6] .empty .empty) .empty))) (.node 3302226042896 [8,9] (.node 3302226026512 [5] (.node 3302226026503 [14] (.node 3302226001945 [26] .empty .empty) .empty) (.node 3302226042887 [7,10] (.node 3302226026521 [26] .empty .empty) .empty)) (.node 3302226067466 [7,10] (.node 3302226067457 [6] (.node 3302226042905 [6] .empty .empty) .empty) (.node 3302226075655 [5] (.node 3302226067475 [8,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk47 : LaneHints := (.node 3302561464334 [12] (.node 3302360211470 [12] (.node 3302360137742 [65] (.node 3302360137733 [4] (.node 3302226075673 [26] .empty .empty) .empty) (.node 3302360211461 [4] (.node 3302360137751 [13] .empty .empty) .empty)) (.node 3302360285198 [33] (.node 3302360285189 [4] (.node 3302360211479 [13] .empty .empty) .empty) (.node 3302561464325 [4] (.node 3302360285207 [12] .empty .empty) .empty))) (.node 3302561611790 [43] (.node 3302561538062 [63] (.node 3302561538053 [4] (.node 3302561464343 [13] .empty .empty) .empty) (.node 3302561611781 [4] (.node 3302561538071 [13] .empty .empty) .empty)) (.node 3302829867024 [5] (.node 3302829867015 [15] (.node 3302561611799 [12] .empty .empty) .empty) (.node 3302829867033 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk48 : LaneHints := .node 3302226075664 [15] residueSplitUniformBenchRoot26R105P01HintChunk46 residueSplitUniformBenchRoot26R105P01HintChunk47
private def residueSplitUniformBenchRoot26R105P01HintChunk49 : LaneHints := (.node 3302829948929 [7,10] (.node 3302829916167 [15] (.node 3302829899783 [7,10] (.node 3302829875219 [8,9] (.node 3302829875210 [7,10] .empty .empty) .empty) (.node 3302829899801 [6] (.node 3302829899792 [8,9] .empty .empty) .empty)) (.node 3302829940743 [15] (.node 3302829916185 [5] (.node 3302829916176 [21] .empty .empty) .empty) (.node 3302829940761 [14] (.node 3302829940752 [5] .empty .empty) .empty))) (.node 3302829989895 [15] (.node 3302829973511 [8,9] (.node 3302829948947 [6] (.node 3302829948938 [8,9] .empty .empty) .empty) (.node 3302829973529 [21] (.node 3302829973520 [6] .empty .empty) .empty)) (.node 3302830014471 [15] (.node 3302829989913 [5] (.node 3302829989904 [21] .empty .empty) .empty) (.node 3302830014489 [14] (.node 3302830014480 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk50 : LaneHints := (.node 3302964166661 [4] (.node 3302830063623 [15] (.node 3302830047239 [6] (.node 3302830022675 [7,10] (.node 3302830022666 [6] .empty .empty) .empty) (.node 3302830047257 [21] (.node 3302830047248 [7,10] .empty .empty) .empty)) (.node 3302964092933 [4] (.node 3302830063641 [5] (.node 3302830063632 [75] .empty .empty) .empty) (.node 3302964092951 [13] (.node 3302964092942 [38] .empty .empty) .empty))) (.node 3303165419525 [4] (.node 3302964240389 [4] (.node 3302964166679 [12] (.node 3302964166670 [33] .empty .empty) .empty) (.node 3302964240407 [13] (.node 3302964240398 [12] .empty .empty) .empty)) (.node 3303165493253 [4] (.node 3303165419543 [13] (.node 3303165419534 [42] .empty .empty) .empty) (.node 3303165493262 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk51 : LaneHints := .node 3302830022657 [8,9] residueSplitUniformBenchRoot26R105P01HintChunk49 residueSplitUniformBenchRoot26R105P01HintChunk50
private def residueSplitUniformBenchRoot26R105P01HintChunk52 : LaneHints := .node 3302829875201 [6] residueSplitUniformBenchRoot26R105P01HintChunk48 residueSplitUniformBenchRoot26R105P01HintChunk51
private def residueSplitUniformBenchRoot26R105P01HintChunk53 : LaneHints := (.node 3303433879571 [7,10] (.node 3303433838617 [15] (.node 3303165566999 [12] (.node 3303165566990 [38] (.node 3303165566981 [4] .empty .empty) .empty) (.node 3303433838608 [14] (.node 3303433838599 [5] .empty .empty) .empty)) (.node 3303433855001 [21] (.node 3303433854992 [7,10] (.node 3303433854983 [6] .empty .empty) .empty) (.node 3303433879562 [6] (.node 3303433879553 [8,9] .empty .empty) .empty))) (.node 3303433912345 [15] (.node 3303433887769 [5] (.node 3303433887760 [14] (.node 3303433887751 [39] .empty .empty) .empty) (.node 3303433912336 [14] (.node 3303433912327 [5] .empty .empty) .empty)) (.node 3303433928729 [21] (.node 3303433928720 [6] (.node 3303433928711 [8,9] .empty .empty) .empty) (.node 3303433953290 [8,9] (.node 3303433953281 [7,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk54 : LaneHints := (.node 3303434027027 [8,9] (.node 3303433986073 [15] (.node 3303433961497 [5] (.node 3303433961488 [14] (.node 3303433961479 [39] .empty .empty) .empty) (.node 3303433986064 [14] (.node 3303433986055 [5] .empty .empty) .empty)) (.node 3303434002457 [6] (.node 3303434002448 [8,9] (.node 3303434002439 [7,10] .empty .empty) .empty) (.node 3303434027018 [7,10] (.node 3303434027009 [6] .empty .empty) .empty))) (.node 3303568097303 [12] (.node 3303434035225 [5] (.node 3303434035216 [14] (.node 3303434035207 [39] .empty .empty) .empty) (.node 3303568097294 [33] (.node 3303568097285 [4] .empty .empty) .empty)) (.node 3303568171031 [13] (.node 3303568171022 [38] (.node 3303568171013 [4] .empty .empty) .empty) (.node 3303568244741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk55 : LaneHints := .node 3303433953299 [6] residueSplitUniformBenchRoot26R105P01HintChunk53 residueSplitUniformBenchRoot26R105P01HintChunk54
private def residueSplitUniformBenchRoot26R105P01HintChunk56 : LaneHints := (.node 3304037826576 [15] (.node 3303769497614 [42] (.node 3303769423886 [43] (.node 3303769423877 [4] (.node 3303568244759 [13] .empty .empty) .empty) (.node 3303769497605 [4] (.node 3303769423895 [13] .empty .empty) .empty)) (.node 3303769571342 [12] (.node 3303769571333 [4] (.node 3303769497623 [12] .empty .empty) .empty) (.node 3304037826567 [5] (.node 3303769571351 [13] .empty .empty) .empty))) (.node 3304037859344 [8,9] (.node 3304037834762 [7,10] (.node 3304037834753 [6] (.node 3304037826585 [26] .empty .empty) .empty) (.node 3304037859335 [7,10] (.node 3304037834771 [8,9] .empty .empty) .empty)) (.node 3304037875728 [5] (.node 3304037875719 [14] (.node 3304037859353 [6] .empty .empty) .empty) (.node 3304037900295 [5] (.node 3304037875737 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk57 : LaneHints := (.node 3304037974032 [15] (.node 3304037933072 [6] (.node 3304037908490 [8,9] (.node 3304037908481 [7,10] (.node 3304037900313 [26] .empty .empty) .empty) (.node 3304037933063 [8,9] (.node 3304037908499 [6] .empty .empty) .empty)) (.node 3304037949456 [5] (.node 3304037949447 [14] (.node 3304037933081 [21] .empty .empty) .empty) (.node 3304037974023 [5] (.node 3304037949465 [26] .empty .empty) .empty))) (.node 3304038006800 [7,10] (.node 3304037982218 [6] (.node 3304037982209 [8,9] (.node 3304037974041 [26] .empty .empty) .empty) (.node 3304038006791 [6] (.node 3304037982227 [7,10] .empty .empty) .empty)) (.node 3304038023184 [5] (.node 3304038023175 [14] (.node 3304038006809 [21] .empty .empty) .empty) (.node 3304038023193 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R105P01HintChunk58 : LaneHints := .node 3304037900304 [15] residueSplitUniformBenchRoot26R105P01HintChunk56 residueSplitUniformBenchRoot26R105P01HintChunk57
private def residueSplitUniformBenchRoot26R105P01HintChunk59 : LaneHints := .node 3303568244750 [12] residueSplitUniformBenchRoot26R105P01HintChunk55 residueSplitUniformBenchRoot26R105P01HintChunk58
private def residueSplitUniformBenchRoot26R105P01HintChunk60 : LaneHints := .node 3303165493271 [13] residueSplitUniformBenchRoot26R105P01HintChunk52 residueSplitUniformBenchRoot26R105P01HintChunk59
private def residueSplitUniformBenchRoot26R105P01HintChunk61 : LaneHints := .node 3302225928208 [15] residueSplitUniformBenchRoot26R105P01HintChunk45 residueSplitUniformBenchRoot26R105P01HintChunk60
private def residueSplitUniformBenchRoot26R105P01HintChunk62 : LaneHints := .node 2202043179013 [11] residueSplitUniformBenchRoot26R105P01HintChunk30 residueSplitUniformBenchRoot26R105P01HintChunk61
def residueSplitUniformBenchRoot26R105P01Hints : LaneHints := residueSplitUniformBenchRoot26R105P01HintChunk62
theorem residueSplitUniformBenchRoot26R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R105P01Atoms residueSplitUniformBenchRoot26R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R105P01Atoms residueSplitUniformBenchRoot26R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R105P01Boxes : List Rect := [⟨53248,55296,247808,249856⟩]
theorem residueSplitUniformBenchRoot26R105P01Packet : PacketClaim residueSplitUniformBenchRoot26R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R105P01Shots residueSplitUniformBenchRoot26R105P01Atoms residueSplitUniformBenchRoot26R105P01Same residueSplitUniformBenchRoot26R105P01Hints 3
    residueSplitUniformBenchRoot26R105P01Even residueSplitUniformBenchRoot26R105P01Odd residueSplitUniformBenchRoot26R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,247808,249856⟩)
  | _ => false
private theorem rootShard26R105leaf (p : Nat) (box : Rect) (h : rootShard26R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R105restrict _ _ residueSplitUniformBenchRoot26R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R105tree : GridQuad := (.leaf 0)
theorem rootShard26R105Sound (i j : Nat) (h : (gridSquare 53248 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R105leaf p box h) a b hin)
    rootShard26R105tree (by decide +kernel) h
#print axioms rootShard26R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R105 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R105 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R105 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R105 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary08R105 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R105P01Shot3,residueSplitUniformBenchRoot08R105P01Shot0,residueSplitUniformBenchRoot08R105P01Shot19,residueSplitUniformBenchRoot08R105P01Shot20,residueSplitUniformBenchRoot08R105P01Shot23,residueSplitUniformBenchRoot08R105P01Shot24,residueSplitUniformBenchRoot08R105P01Shot18,residueSplitUniformBenchRoot08R105P01Shot27,residueSplitUniformBenchRoot08R105P01Shot16,residueSplitUniformBenchRoot08R105P01Shot17,residueSplitUniformBenchRoot08R105P01Shot40,residueSplitUniformBenchRoot08R105P01Shot42,residueSplitUniformBenchRoot08R105P01Shot30,residueSplitUniformBenchRoot08R105P01Shot37,residueSplitUniformBenchRoot08R105P01Shot1,residueSplitUniformBenchRoot08R105P01Shot2,residueSplitUniformBenchRoot08R105P01Shot6,residueSplitUniformBenchRoot08R105P01Shot8,residueSplitUniformBenchRoot08R105P01Shot10,residueSplitUniformBenchRoot08R105P01Shot12,residueSplitUniformBenchRoot08R105P01Shot14,residueSplitUniformBenchRoot08R105P01Shot21,residueSplitUniformBenchRoot08R105P01Shot22,residueSplitUniformBenchRoot08R105P01Shot60,residueSplitUniformBenchRoot08R105P01Shot41,residueSplitUniformBenchRoot08R105P01Shot45,residueSplitUniformBenchRoot08R105P01Shot33,residueSplitUniformBenchRoot08R105P01Shot15,residueSplitUniformBenchRoot08R105P01Shot25,residueSplitUniformBenchRoot08R105P01Shot26,residueSplitUniformBenchRoot08R105P01Shot31,residueSplitUniformBenchRoot08R105P01Shot32,residueSplitUniformBenchRoot08R105P01Shot68,residueSplitUniformBenchRoot08R105P01Shot54,residueSplitUniformBenchRoot08R105P01Shot28,residueSplitUniformBenchRoot08R105P01Shot29,residueSplitUniformBenchRoot08R105P01Shot34,residueSplitUniformBenchRoot08R105P01Shot35,residueSplitUniformBenchRoot08R105P01Shot36,residueSplitUniformBenchRoot08R105P01Shot39,residueSplitUniformBenchRoot08R105P01Shot47,residueSplitUniformBenchRoot08R105P01Shot38,residueSplitUniformBenchRoot08R105P01Shot44,residueSplitUniformBenchRoot08R105P01Shot46,residueSplitUniformBenchRoot08R105P01Shot49,residueSplitUniformBenchRoot08R105P01Shot50,residueSplitUniformBenchRoot08R105P01Shot53,residueSplitUniformBenchRoot08R105P01Shot55,residueSplitUniformBenchRoot08R105P01Shot58,residueSplitUniformBenchRoot08R105P01Shot59,residueSplitUniformBenchRoot08R105P01Shot80,residueSplitUniformBenchRoot08R105P01Shot4,residueSplitUniformBenchRoot08R105P01Shot5,residueSplitUniformBenchRoot08R105P01Shot7,residueSplitUniformBenchRoot08R105P01Shot9,residueSplitUniformBenchRoot08R105P01Shot11,residueSplitUniformBenchRoot08R105P01Shot13,residueSplitUniformBenchRoot08R105P01Shot51,residueSplitUniformBenchRoot08R105P01Shot52,residueSplitUniformBenchRoot08R105P01Shot56,residueSplitUniformBenchRoot08R105P01Shot57,residueSplitUniformBenchRoot08R105P01Shot61,residueSplitUniformBenchRoot08R105P01Shot62,residueSplitUniformBenchRoot08R105P01Shot63,residueSplitUniformBenchRoot08R105P01Shot65,residueSplitUniformBenchRoot08R105P01Shot71,residueSplitUniformBenchRoot08R105P01Shot72,residueSplitUniformBenchRoot08R105P01Shot73,residueSplitUniformBenchRoot08R105P01Shot75,residueSplitUniformBenchRoot08R105P01Shot82,residueSplitUniformBenchRoot08R105P01Shot89]
def residueSplitUniformBenchRoot08R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩]
theorem residueSplitUniformBenchRoot08R105P01Same : residueSplitUniformBenchRoot08R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R105P01HintChunk0 : LaneHints := (.node 1101592002561 [29,30] (.node 1101524901889 [15,16,17,18,19,20,29,31] (.node 1101524893696 [16,17,18,19,20,22] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524901888 [22] (.node 1101524893697 [15,30,38] .empty .empty) .empty)) (.node 1101524910081 [30,38] (.node 1101524910080 [15,16,17,18,19,20,22] (.node 1101524901890 [30] .empty .empty) .empty) (.node 1101592002560 [31] .empty .empty))) (.node 1101592018945 [31,41] (.node 1101592010753 [15,29,30] (.node 1101592010752 [31] (.node 1101592002562 [15,16,17,18,19,20,22] .empty .empty) .empty) (.node 1101592018944 [16,17,18,19,20,59,60] (.node 1101592010754 [16,17,18,19,20,22] .empty .empty) .empty)) (.node 1101659111425 [16,17,18,19,20,22] (.node 1101659111424 [15,31,38] (.node 1101592018946 [15,22] .empty .empty) .empty) (.node 1101659111426 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk1 : LaneHints := (.node 1101726236673 [15,16,17,18,19,20,29,31] (.node 1101726220288 [16,17,18,19,20,22] (.node 1101659127808 [31,38] (.node 1101659119618 [16,17,18,19,20,30,41] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [15,29,48,49] (.node 1101659127809 [16,17,18,19,20,22] .empty .empty) .empty)) (.node 1101726228481 [30,38] (.node 1101726228480 [15,16,17,18,19,20,22] (.node 1101726220289 [15,30,38] .empty .empty) .empty) (.node 1101726236672 [22] .empty .empty))) (.node 1101793337345 [31,41] (.node 1101793329153 [29,30] (.node 1101793329152 [31] (.node 1101726236674 [30] .empty .empty) .empty) (.node 1101793337344 [16,17,18,19,20,59,60] (.node 1101793329154 [15,16,17,18,19,20,22] .empty .empty) .empty)) (.node 1101793345537 [15,29,30] (.node 1101793345536 [31] (.node 1101793337346 [15,22] .empty .empty) .empty) (.node 1101793345538 [16,17,18,19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk2 : LaneHints := .node 1101659119616 [15,29,48,49] residueSplitUniformBenchRoot08R105P01HintChunk0 residueSplitUniformBenchRoot08R105P01HintChunk1
private def residueSplitUniformBenchRoot08R105P01HintChunk3 : LaneHints := (.node 2201036521480 [6] (.node 1101860454400 [15,29,48,49] (.node 1101860446208 [31,38] (.node 1101860438018 [29] (.node 1101860438017 [16,17,18,19,20,22] .empty .empty) .empty) (.node 1101860446210 [15,29,48,49] (.node 1101860446209 [16,17,18,19,20,22] .empty .empty) .empty)) (.node 2201036521474 [1] (.node 1101860454402 [16,17,18,19,20,30,41] (.node 1101860454401 [22] .empty .empty) .empty) (.node 2201036521477 [26,23,50] .empty .empty))) (.node 2201036546050 [3,23,50] (.node 2201036537858 [6] (.node 2201036529672 [1] (.node 2201036529666 [34] .empty .empty) .empty) (.node 2201036537864 [2,10] (.node 2201036537861 [23,32] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554245 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk4 : LaneHints := (.node 2201036587013 [26,11] (.node 2201036570632 [2,10] (.node 2201036562440 [2,10] (.node 2201036562437 [6] (.node 2201036562434 [3,11] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [6] .empty .empty) .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [34] .empty .empty) .empty) (.node 2201036587010 [3,23,32] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 2201103630336 [5] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [5] (.node 2201103638534 [39] .empty .empty) .empty) (.node 2201103646726 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk5 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot08R105P01HintChunk3 residueSplitUniformBenchRoot08R105P01HintChunk4
private def residueSplitUniformBenchRoot08R105P01HintChunk6 : LaneHints := .node 1101860438016 [15,31,38] residueSplitUniformBenchRoot08R105P01HintChunk2 residueSplitUniformBenchRoot08R105P01HintChunk5
private def residueSplitUniformBenchRoot08R105P01HintChunk7 : LaneHints := (.node 2201103679494 [10] (.node 2201103671296 [1] (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663110 [13] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [27] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201103695878 [1] (.node 2201103687686 [0] (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty)) (.node 2201170739208 [2] (.node 2201170739205 [0] (.node 2201170739202 [3] .empty .empty) .empty) (.node 2201170747392 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk8 : LaneHints := (.node 2201170780162 [8] (.node 2201170763781 [5] (.node 2201170755589 [0] (.node 2201170755586 [8] (.node 2201170747398 [9] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755592 [2] .empty .empty) .empty)) (.node 2201170771971 [0] (.node 2201170771968 [9] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170771974 [8] .empty .empty))) (.node 2201170796544 [8] (.node 2201170788354 [3] (.node 2201170780168 [0] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [5] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170796550 [13] (.node 2201170796547 [0] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk9 : LaneHints := .node 2201170747395 [0] residueSplitUniformBenchRoot08R105P01HintChunk7 residueSplitUniformBenchRoot08R105P01HintChunk8
private def residueSplitUniformBenchRoot08R105P01HintChunk10 : LaneHints := (.node 2201237872645 [43,44,45,46,47,23,67] (.node 2201237856264 [2,23,32] (.node 2201237848072 [2,11] (.node 2201237848069 [1] (.node 2201237848066 [3,10] .empty .empty) .empty) (.node 2201237856261 [6] (.node 2201237856258 [3,10] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [35] .empty .empty) .empty) (.node 2201237872642 [3,10] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880837 [23,32] (.node 2201237880834 [6] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [35] (.node 2201237880840 [2,11] .empty .empty) .empty)) (.node 2201237897221 [11] (.node 2201237897218 [1] (.node 2201237889032 [13] .empty .empty) .empty) (.node 2201237897224 [2,43,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk11 : LaneHints := (.node 2201304965126 [5] (.node 2201304956928 [1] (.node 2201237913602 [1] (.node 2201237905416 [6] (.node 2201237905413 [11] .empty .empty) .empty) (.node 2201237913608 [13] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201304956934 [5] (.node 2201304956931 [13] .empty .empty) .empty) (.node 2201304965123 [27] .empty .empty))) (.node 2201304981507 [42] (.node 2201304973318 [5] (.node 2201304973315 [0] (.node 2201304973312 [4] .empty .empty) .empty) (.node 2201304981504 [4] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [4] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk12 : LaneHints := .node 2201237905410 [3,10] residueSplitUniformBenchRoot08R105P01HintChunk10 residueSplitUniformBenchRoot08R105P01HintChunk11
private def residueSplitUniformBenchRoot08R105P01HintChunk13 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot08R105P01HintChunk9 residueSplitUniformBenchRoot08R105P01HintChunk12
private def residueSplitUniformBenchRoot08R105P01HintChunk14 : LaneHints := .node 2201103654912 [1] residueSplitUniformBenchRoot08R105P01HintChunk6 residueSplitUniformBenchRoot08R105P01HintChunk13
private def residueSplitUniformBenchRoot08R105P01HintChunk15 : LaneHints := (.node 2201305022470 [5] (.node 2201305014272 [4] (.node 2201305006080 [4] (.node 2201304997894 [0] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305006086 [5] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1] (.node 2201305014275 [27] .empty .empty) .empty) (.node 2201305022467 [39] .empty .empty))) (.node 2201372073992 [0] (.node 2201372065800 [2] (.node 2201372065797 [4] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073989 [8] (.node 2201372073986 [3] .empty .empty) .empty)) (.node 2201372082182 [9] (.node 2201372082179 [8] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372106755 [9] (.node 2201372098565 [0] (.node 2201372098562 [3] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372106752 [0] (.node 2201372098568 [9] .empty .empty) .empty)) (.node 2201372114949 [4] (.node 2201372114946 [3] (.node 2201372106758 [42] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174658 [6] (.node 2201372131328 [0] (.node 2201372123144 [9] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201372131334 [8] (.node 2201372131331 [13] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] (.node 2201439174661 [26,10] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk17 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot08R105P01HintChunk15 residueSplitUniformBenchRoot08R105P01HintChunk16
private def residueSplitUniformBenchRoot08R105P01HintChunk18 : LaneHints := (.node 2201439215621 [10,11] (.node 2201439199240 [6] (.node 2201439191048 [2,23,32] (.node 2201439191045 [6] (.node 2201439191042 [3,11] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [3,11] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [35] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [3,23,32] .empty .empty))) (.node 2201439232005 [35] (.node 2201439223813 [6] (.node 2201439223810 [1] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [2,11] .empty .empty) .empty)) (.node 2201439240197 [26,10] (.node 2201439240194 [6] (.node 2201439232008 [34] .empty .empty) .empty) (.node 2201439240200 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk19 : LaneHints := (.node 2201506308102 [1] (.node 2201506299904 [1] (.node 2201506291712 [39] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [0] (.node 2201506291715 [5] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) .empty) (.node 2201506308099 [5] .empty .empty))) (.node 2201506324486 [1] (.node 2201506316294 [4] (.node 2201506316291 [0] (.node 2201506316288 [13] .empty .empty) .empty) (.node 2201506324483 [5] (.node 2201506324480 [27] .empty .empty) .empty)) (.node 2201506332678 [4] (.node 2201506332675 [0] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk20 : LaneHints := .node 2201506283520 [13] residueSplitUniformBenchRoot08R105P01HintChunk18 residueSplitUniformBenchRoot08R105P01HintChunk19
private def residueSplitUniformBenchRoot08R105P01HintChunk21 : LaneHints := .node 2201439182856 [34] residueSplitUniformBenchRoot08R105P01HintChunk17 residueSplitUniformBenchRoot08R105P01HintChunk20
private def residueSplitUniformBenchRoot08R105P01HintChunk22 : LaneHints := (.node 2201573408770 [9] (.node 2201573392389 [44,45,47,62,64] (.node 2201506349059 [1] (.node 2201506349056 [27] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506349062 [4] .empty .empty) .empty)) (.node 2201573400579 [9] (.node 2201573400576 [8] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573400582 [0] .empty .empty))) (.node 2201573425152 [26] (.node 2201573416962 [3] (.node 2201573408776 [0] (.node 2201573408773 [13] .empty .empty) .empty) (.node 2201573416968 [2] (.node 2201573416965 [0] .empty .empty) .empty)) (.node 2201573433346 [0] (.node 2201573425158 [0] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573433349 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk23 : LaneHints := (.node 2201640501253 [26,23,50] (.node 2201573449734 [0] (.node 2201573441544 [2] (.node 2201573441541 [26] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449731 [61,68] (.node 2201573449728 [9] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [0] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509445 [26,11] (.node 2201640509442 [3,23,32] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640517634 [34] (.node 2201640509448 [6] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525826 [6] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk24 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot08R105P01HintChunk22 residueSplitUniformBenchRoot08R105P01HintChunk23
private def residueSplitUniformBenchRoot08R105P01HintChunk25 : LaneHints := (.node 2201640558600 [2,10] (.node 2201640550402 [3,23,50] (.node 2201640542210 [1] (.node 2201640534024 [2,10] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [69,70] .empty .empty) .empty)) (.node 2201640558594 [6] (.node 2201640550408 [1] (.node 2201640550405 [6] .empty .empty) .empty) (.node 2201640558597 [23,32] .empty .empty))) (.node 2201707618304 [5] (.node 2201707610112 [5] (.node 2201640566792 [1] (.node 2201640566786 [34] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty)) (.node 2201707626496 [5] (.node 2201707618310 [1] (.node 2201707618307 [4] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk26 : LaneHints := (.node 2201707659267 [4] (.node 2201707642886 [27] (.node 2201707634694 [10] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [4] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707651078 [13] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667459 [1] (.node 2201707667456 [5] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [27] .empty .empty)) (.node 2201774718978 [3] (.node 2201707675654 [39] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk27 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot08R105P01HintChunk25 residueSplitUniformBenchRoot08R105P01HintChunk26
private def residueSplitUniformBenchRoot08R105P01HintChunk28 : LaneHints := .node 2201640534018 [3,11] residueSplitUniformBenchRoot08R105P01HintChunk24 residueSplitUniformBenchRoot08R105P01HintChunk27
private def residueSplitUniformBenchRoot08R105P01HintChunk29 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot08R105P01HintChunk21 residueSplitUniformBenchRoot08R105P01HintChunk28
private def residueSplitUniformBenchRoot08R105P01HintChunk30 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot08R105P01HintChunk14 residueSplitUniformBenchRoot08R105P01HintChunk29
private def residueSplitUniformBenchRoot08R105P01HintChunk31 : LaneHints := (.node 2201774751749 [9] (.node 2201774735366 [13] (.node 2201774727176 [2] (.node 2201774727173 [9] (.node 2201774727170 [0] .empty .empty) .empty) (.node 2201774735363 [0] (.node 2201774735360 [8] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774751746 [8] .empty .empty))) (.node 2201774768133 [5] (.node 2201774759939 [0] (.node 2201774759936 [9] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774759942 [8] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [8] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk32 : LaneHints := (.node 2201841844232 [6] (.node 2201841836034 [1] (.node 2201841827842 [3,10] (.node 2201774784518 [9] (.node 2201774784515 [0] .empty .empty) .empty) (.node 2201841827848 [2,11] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841844226 [3,10] (.node 2201841836040 [13] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844229 [11] .empty .empty))) (.node 2201841860616 [13] (.node 2201841852424 [2,43,46] (.node 2201841852421 [11] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860613 [1] (.node 2201841860610 [35] .empty .empty) .empty)) (.node 2201841868808 [2,11] (.node 2201841868805 [23,32] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841876994 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk33 : LaneHints := .node 2201774784512 [26] residueSplitUniformBenchRoot08R105P01HintChunk31 residueSplitUniformBenchRoot08R105P01HintChunk32
private def residueSplitUniformBenchRoot08R105P01HintChunk34 : LaneHints := (.node 2201908944896 [0] (.node 2201841893381 [6] (.node 2201841885189 [0] (.node 2201841885186 [35] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841893378 [3,10] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936707 [13] (.node 2201908936704 [1] (.node 2201841893384 [2,23,32] .empty .empty) .empty) (.node 2201908936710 [5] .empty .empty))) (.node 2201908961280 [4] (.node 2201908953088 [4] (.node 2201908944902 [5] (.node 2201908944899 [39] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [27] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961286 [5] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk35 : LaneHints := (.node 2201909002243 [27] (.node 2201908985862 [1] (.node 2201908977670 [5] (.node 2201908977667 [1] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985859 [42] (.node 2201908985856 [4] .empty .empty) .empty)) (.node 2201908994054 [5] (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976053763 [13] (.node 2201976045573 [4] (.node 2201976045570 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2201976053760 [0] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976061957 [8] (.node 2201976061954 [0] (.node 2201976053766 [8] .empty .empty) .empty) (.node 2201976061960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk36 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot08R105P01HintChunk34 residueSplitUniformBenchRoot08R105P01HintChunk35
private def residueSplitUniformBenchRoot08R105P01HintChunk37 : LaneHints := .node 2201841876997 [43,44,45,46,47,23,67] residueSplitUniformBenchRoot08R105P01HintChunk33 residueSplitUniformBenchRoot08R105P01HintChunk36
private def residueSplitUniformBenchRoot08R105P01HintChunk38 : LaneHints := (.node 2201976094728 [2] (.node 2201976086530 [3] (.node 2201976078336 [0] (.node 2201976070152 [0] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078342 [42] (.node 2201976078339 [9] .empty .empty) .empty)) (.node 2201976094722 [3] (.node 2201976086536 [9] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty))) (.node 2201976111112 [0] (.node 2201976102918 [9] (.node 2201976102915 [8] (.node 2201976102912 [0] .empty .empty) .empty) (.node 2201976111109 [8] (.node 2201976111106 [3] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154437 [26,10] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk39 : LaneHints := (.node 2202043195394 [0] (.node 2202043179013 [6] (.node 2202043170821 [35] (.node 2202043170818 [1] (.node 2202043162632 [2,11] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [34] .empty .empty) .empty)) (.node 2202043187205 [10,11] (.node 2202043187202 [3,23,32] (.node 2202043179016 [2,11] .empty .empty) .empty) (.node 2202043187208 [6] .empty .empty))) (.node 2202043211778 [3,11] (.node 2202043203586 [3,11] (.node 2202043195400 [1] (.node 2202043195397 [35] .empty .empty) .empty) (.node 2202043203592 [6] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [2,23,32] (.node 2202043211781 [6] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk40 : LaneHints := .node 2202043162629 [26,10] residueSplitUniformBenchRoot08R105P01HintChunk38 residueSplitUniformBenchRoot08R105P01HintChunk39
private def residueSplitUniformBenchRoot08R105P01HintChunk41 : LaneHints := (.node 2202110287875 [0] (.node 2202110271494 [4] (.node 2202110263302 [0] (.node 2202110263299 [1] (.node 2202110263296 [13] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [27] .empty .empty) .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110304259 [0] (.node 2202110296067 [5] (.node 2202110296064 [27] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110304256 [13] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110312451 [5] (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk42 : LaneHints := (.node 2202177380360 [8] (.node 2202177372162 [3] (.node 2202110328832 [39] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 2202177380354 [9] (.node 2202177372168 [0] (.node 2202177372165 [44,45,47,62,64] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396741 [26] (.node 2202177388550 [0] (.node 2202177388547 [61,68] (.node 2202177388544 [9] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [39] (.node 2202177404930 [0] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177404936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk43 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot08R105P01HintChunk41 residueSplitUniformBenchRoot08R105P01HintChunk42
private def residueSplitUniformBenchRoot08R105P01HintChunk44 : LaneHints := .node 2202043219976 [34] residueSplitUniformBenchRoot08R105P01HintChunk40 residueSplitUniformBenchRoot08R105P01HintChunk43
private def residueSplitUniformBenchRoot08R105P01HintChunk45 : LaneHints := .node 2201976070146 [3] residueSplitUniformBenchRoot08R105P01HintChunk37 residueSplitUniformBenchRoot08R105P01HintChunk44
private def residueSplitUniformBenchRoot08R105P01HintChunk46 : LaneHints := (.node 2202177437702 [0] (.node 2202177429506 [9] (.node 2202177421314 [3] (.node 2202177413126 [0] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [0] .empty .empty) .empty)) (.node 2202177437696 [8] (.node 2202177429512 [0] (.node 2202177429509 [13] .empty .empty) .empty) (.node 2202177437699 [9] .empty .empty))) (.node 3300548182039 [14] (.node 3300548157463 [24] (.node 3300548157454 [7] (.node 3300548157445 [25] .empty .empty) .empty) (.node 3300548182030 [24] (.node 3300548182021 [7] .empty .empty) .empty)) (.node 3300548231191 [24] (.node 3300548231182 [7] (.node 3300548231173 [25] .empty .empty) .empty) (.node 3300548255749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk47 : LaneHints := (.node 3301085093893 [28] (.node 3300548329486 [14] (.node 3300548304910 [7] (.node 3300548304901 [25] (.node 3300548255767 [12] .empty .empty) .empty) (.node 3300548329477 [7] (.node 3300548304919 [24] .empty .empty) .empty)) (.node 3301085020174 [36] (.node 3301085020165 [28] (.node 3300548329495 [12] .empty .empty) .empty) (.node 3301085020183 [21] .empty .empty))) (.node 3301152169989 [7] (.node 3301085167621 [28] (.node 3301085093911 [21] (.node 3301085093902 [33] .empty .empty) .empty) (.node 3301085167639 [21] (.node 3301085167630 [37] .empty .empty) .empty)) (.node 3301152194565 [25] (.node 3301152170007 [14] (.node 3301152169998 [58,66] .empty .empty) .empty) (.node 3301152194574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk48 : LaneHints := .node 3300548255758 [24] residueSplitUniformBenchRoot08R105P01HintChunk46 residueSplitUniformBenchRoot08R105P01HintChunk47
private def residueSplitUniformBenchRoot08R105P01HintChunk49 : LaneHints := (.node 3301152342030 [7] (.node 3301152268311 [12] (.node 3301152243735 [25] (.node 3301152243726 [14] (.node 3301152243717 [7] .empty .empty) .empty) (.node 3301152268302 [7] (.node 3301152268293 [25] .empty .empty) .empty)) (.node 3301152317463 [25] (.node 3301152317454 [57,65] (.node 3301152317445 [14] .empty .empty) .empty) (.node 3301152342021 [25] .empty .empty))) (.node 3301689073678 [37] (.node 3301688999950 [36] (.node 3301688999941 [37] (.node 3301152342039 [12] .empty .empty) .empty) (.node 3301689073669 [63] (.node 3301688999959 [21] .empty .empty) .empty)) (.node 3301689147406 [33] (.node 3301689147397 [36] (.node 3301689073687 [21] .empty .empty) .empty) (.node 3301689147415 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk50 : LaneHints := (.node 3301756215319 [14] (.node 3301756190725 [12] (.node 3301756141573 [7] (.node 3301756117015 [40,33] (.node 3301756117006 [7] .empty .empty) .empty) (.node 3301756141591 [24] (.node 3301756141582 [14] .empty .empty) .empty)) (.node 3301756215301 [7] (.node 3301756190743 [40,33] (.node 3301756190734 [7] .empty .empty) .empty) (.node 3301756215310 [12] .empty .empty))) (.node 3301756289038 [12] (.node 3301756264471 [40,33] (.node 3301756264462 [7] (.node 3301756264453 [12] .empty .empty) .empty) (.node 3301756289029 [14] .empty .empty)) (.node 3302292979726 [28] (.node 3302292979717 [37] (.node 3301756289047 [24] .empty .empty) .empty) (.node 3302292979735 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk51 : LaneHints := .node 3301756116997 [12] residueSplitUniformBenchRoot08R105P01HintChunk49 residueSplitUniformBenchRoot08R105P01HintChunk50
private def residueSplitUniformBenchRoot08R105P01HintChunk52 : LaneHints := .node 3301152194583 [12] residueSplitUniformBenchRoot08R105P01HintChunk48 residueSplitUniformBenchRoot08R105P01HintChunk51
private def residueSplitUniformBenchRoot08R105P01HintChunk53 : LaneHints := (.node 3302360154135 [24] (.node 3302360129541 [7] (.node 3302293127173 [24] (.node 3302293053463 [21] (.node 3302293053454 [28] .empty .empty) .empty) (.node 3302293127191 [21] (.node 3302293127182 [28] .empty .empty) .empty)) (.node 3302360154117 [25] (.node 3302360129559 [12] (.node 3302360129550 [14] .empty .empty) .empty) (.node 3302360154126 [7] .empty .empty))) (.node 3302360227863 [24] (.node 3302360203287 [12] (.node 3302360203278 [24] (.node 3302360203269 [14] .empty .empty) .empty) (.node 3302360227854 [7] (.node 3302360227845 [25] .empty .empty) .empty)) (.node 3302360277015 [14] (.node 3302360277006 [24] (.node 3302360276997 [7] .empty .empty) .empty) (.node 3302360301573 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk54 : LaneHints := (.node 3302964076549 [25] (.node 3302897033230 [37] (.node 3302896959502 [36] (.node 3302896959493 [28] (.node 3302360301591 [24] .empty .empty) .empty) (.node 3302897033221 [28] (.node 3302896959511 [21] .empty .empty) .empty)) (.node 3302897106958 [33] (.node 3302897106949 [28] (.node 3302897033239 [21] .empty .empty) .empty) (.node 3302897106967 [21] .empty .empty))) (.node 3302964150277 [25] (.node 3302964101125 [14] (.node 3302964076567 [12] (.node 3302964076558 [7] .empty .empty) .empty) (.node 3302964101143 [25] (.node 3302964101134 [57,65] .empty .empty) .empty)) (.node 3302964174853 [7] (.node 3302964150295 [12] (.node 3302964150286 [7] .empty .empty) .empty) (.node 3302964174862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk55 : LaneHints := .node 3302360301582 [7] residueSplitUniformBenchRoot08R105P01HintChunk53 residueSplitUniformBenchRoot08R105P01HintChunk54
private def residueSplitUniformBenchRoot08R105P01HintChunk56 : LaneHints := (.node 3303501013006 [33] (.node 3302964248599 [14] (.node 3302964224023 [12] (.node 3302964224014 [7] (.node 3302964224005 [25] .empty .empty) .empty) (.node 3302964248590 [58,66] (.node 3302964248581 [7] .empty .empty) .empty)) (.node 3303500939287 [21] (.node 3303500939278 [36] (.node 3303500939269 [37] .empty .empty) .empty) (.node 3303501012997 [36] .empty .empty))) (.node 3303568089102 [12] (.node 3303501086734 [37] (.node 3303501086725 [63] (.node 3303501013015 [21] .empty .empty) .empty) (.node 3303568089093 [14] (.node 3303501086743 [21] .empty .empty) .empty)) (.node 3303568113678 [7] (.node 3303568113669 [12] (.node 3303568089111 [24] .empty .empty) .empty) (.node 3303568113687 [40,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk57 : LaneHints := (.node 3303568261143 [40,33] (.node 3303568236549 [7] (.node 3303568187397 [12] (.node 3303568162839 [14] (.node 3303568162830 [12] .empty .empty) .empty) (.node 3303568187415 [40,33] (.node 3303568187406 [7] .empty .empty) .empty)) (.node 3303568261125 [12] (.node 3303568236567 [24] (.node 3303568236558 [14] .empty .empty) .empty) (.node 3303568261134 [7] .empty .empty))) (.node 3304104992782 [28] (.node 3304104919063 [21] (.node 3304104919054 [28] (.node 3304104919045 [37] .empty .empty) .empty) (.node 3304104992773 [24] .empty .empty)) (.node 3304105066510 [28] (.node 3304105066501 [36] (.node 3304104992791 [21] .empty .empty) .empty) (.node 3304105066519 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R105P01HintChunk58 : LaneHints := .node 3303568162821 [7] residueSplitUniformBenchRoot08R105P01HintChunk56 residueSplitUniformBenchRoot08R105P01HintChunk57
private def residueSplitUniformBenchRoot08R105P01HintChunk59 : LaneHints := .node 3302964174871 [25] residueSplitUniformBenchRoot08R105P01HintChunk55 residueSplitUniformBenchRoot08R105P01HintChunk58
private def residueSplitUniformBenchRoot08R105P01HintChunk60 : LaneHints := .node 3302293053445 [36] residueSplitUniformBenchRoot08R105P01HintChunk52 residueSplitUniformBenchRoot08R105P01HintChunk59
private def residueSplitUniformBenchRoot08R105P01HintChunk61 : LaneHints := .node 2202177413120 [26] residueSplitUniformBenchRoot08R105P01HintChunk45 residueSplitUniformBenchRoot08R105P01HintChunk60
private def residueSplitUniformBenchRoot08R105P01HintChunk62 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot08R105P01HintChunk30 residueSplitUniformBenchRoot08R105P01HintChunk61
def residueSplitUniformBenchRoot08R105P01Hints : LaneHints := residueSplitUniformBenchRoot08R105P01HintChunk62
theorem residueSplitUniformBenchRoot08R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R105P01Atoms residueSplitUniformBenchRoot08R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R105P01Atoms residueSplitUniformBenchRoot08R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R105P01Boxes : List Rect := [⟨16384,18432,247808,249856⟩]
theorem residueSplitUniformBenchRoot08R105P01Packet : PacketClaim residueSplitUniformBenchRoot08R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R105P01Shots residueSplitUniformBenchRoot08R105P01Atoms residueSplitUniformBenchRoot08R105P01Same residueSplitUniformBenchRoot08R105P01Hints 3
    residueSplitUniformBenchRoot08R105P01Even residueSplitUniformBenchRoot08R105P01Odd residueSplitUniformBenchRoot08R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,247808,249856⟩)
  | _ => false
private theorem rootShard08R105leaf (p : Nat) (box : Rect) (h : rootShard08R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R105restrict _ _ residueSplitUniformBenchRoot08R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R105tree : GridQuad := (.leaf 0)
theorem rootShard08R105Sound (i j : Nat) (h : (gridSquare 16384 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R105leaf p box h) a b hin)
    rootShard08R105tree (by decide +kernel) h
#print axioms rootShard08R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R105 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R105 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R105 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R105 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R105 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R105 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R105P01Shot26,residueSplitUniformBenchRoot10R105P01Shot2,residueSplitUniformBenchRoot10R105P01Shot21,residueSplitUniformBenchRoot10R105P01Shot28,residueSplitUniformBenchRoot10R105P01Shot69,residueSplitUniformBenchRoot10R105P01Shot70,residueSplitUniformBenchRoot10R105P01Shot53,residueSplitUniformBenchRoot10R105P01Shot54,residueSplitUniformBenchRoot10R105P01Shot14,residueSplitUniformBenchRoot10R105P01Shot16,residueSplitUniformBenchRoot10R105P01Shot17,residueSplitUniformBenchRoot10R105P01Shot19,residueSplitUniformBenchRoot10R105P01Shot20,residueSplitUniformBenchRoot10R105P01Shot59,residueSplitUniformBenchRoot10R105P01Shot0,residueSplitUniformBenchRoot10R105P01Shot1,residueSplitUniformBenchRoot10R105P01Shot15,residueSplitUniformBenchRoot10R105P01Shot18,residueSplitUniformBenchRoot10R105P01Shot22,residueSplitUniformBenchRoot10R105P01Shot23,residueSplitUniformBenchRoot10R105P01Shot24,residueSplitUniformBenchRoot10R105P01Shot25,residueSplitUniformBenchRoot10R105P01Shot39,residueSplitUniformBenchRoot10R105P01Shot27,residueSplitUniformBenchRoot10R105P01Shot31,residueSplitUniformBenchRoot10R105P01Shot32,residueSplitUniformBenchRoot10R105P01Shot33,residueSplitUniformBenchRoot10R105P01Shot55,residueSplitUniformBenchRoot10R105P01Shot56,residueSplitUniformBenchRoot10R105P01Shot29,residueSplitUniformBenchRoot10R105P01Shot30,residueSplitUniformBenchRoot10R105P01Shot35,residueSplitUniformBenchRoot10R105P01Shot36,residueSplitUniformBenchRoot10R105P01Shot37,residueSplitUniformBenchRoot10R105P01Shot40,residueSplitUniformBenchRoot10R105P01Shot45,residueSplitUniformBenchRoot10R105P01Shot64,residueSplitUniformBenchRoot10R105P01Shot65,residueSplitUniformBenchRoot10R105P01Shot61,residueSplitUniformBenchRoot10R105P01Shot62,residueSplitUniformBenchRoot10R105P01Shot71,residueSplitUniformBenchRoot10R105P01Shot75,residueSplitUniformBenchRoot10R105P01Shot79,residueSplitUniformBenchRoot10R105P01Shot38,residueSplitUniformBenchRoot10R105P01Shot41,residueSplitUniformBenchRoot10R105P01Shot42,residueSplitUniformBenchRoot10R105P01Shot46,residueSplitUniformBenchRoot10R105P01Shot51,residueSplitUniformBenchRoot10R105P01Shot52,residueSplitUniformBenchRoot10R105P01Shot57,residueSplitUniformBenchRoot10R105P01Shot60,residueSplitUniformBenchRoot10R105P01Shot3,residueSplitUniformBenchRoot10R105P01Shot4,residueSplitUniformBenchRoot10R105P01Shot5,residueSplitUniformBenchRoot10R105P01Shot6,residueSplitUniformBenchRoot10R105P01Shot7,residueSplitUniformBenchRoot10R105P01Shot8,residueSplitUniformBenchRoot10R105P01Shot9,residueSplitUniformBenchRoot10R105P01Shot10,residueSplitUniformBenchRoot10R105P01Shot11,residueSplitUniformBenchRoot10R105P01Shot12,residueSplitUniformBenchRoot10R105P01Shot13,residueSplitUniformBenchRoot10R105P01Shot34,residueSplitUniformBenchRoot10R105P01Shot48,residueSplitUniformBenchRoot10R105P01Shot49,residueSplitUniformBenchRoot10R105P01Shot63,residueSplitUniformBenchRoot10R105P01Shot78,residueSplitUniformBenchRoot10R105P01Shot84,residueSplitUniformBenchRoot10R105P01Shot86,residueSplitUniformBenchRoot10R105P01Shot89,residueSplitUniformBenchRoot10R105P01Shot90]
def residueSplitUniformBenchRoot10R105P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R105P01Same : residueSplitUniformBenchRoot10R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R105P01HintChunk0 : LaneHints := (.node 1101592002561 [23,25] (.node 1101524901889 [15,23,26] (.node 1101524893696 [18] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [15,25,33] .empty .empty) .empty)) (.node 1101524910081 [25,33] (.node 1101524910080 [15,18] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101592002560 [26,40] .empty .empty))) (.node 1101592018945 [26,43] (.node 1101592010753 [15,23,25] (.node 1101592010752 [26] (.node 1101592002562 [15,18] .empty .empty) .empty) (.node 1101592018944 [40] (.node 1101592010754 [18] .empty .empty) .empty)) (.node 1101659111425 [18] (.node 1101659111424 [15,26,33] (.node 1101592018946 [15,18] .empty .empty) .empty) (.node 1101659111426 [23,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk1 : LaneHints := (.node 1101726236673 [15,23,26] (.node 1101726220288 [18] (.node 1101659127808 [26,33] (.node 1101659119618 [25,43] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [15,23,47,48] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228481 [25,33] (.node 1101726228480 [15,18] (.node 1101726220289 [15,25,33] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty))) (.node 1101793337345 [26,43] (.node 1101793329153 [23,25] (.node 1101793329152 [26,40] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337344 [40] (.node 1101793329154 [15,18] .empty .empty) .empty)) (.node 1101793345537 [15,23,25] (.node 1101793345536 [26] (.node 1101793337346 [15,18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk2 : LaneHints := .node 1101659119616 [15,23,47,48,69,70] residueSplitUniformBenchRoot10R105P01HintChunk0 residueSplitUniformBenchRoot10R105P01HintChunk1
private def residueSplitUniformBenchRoot10R105P01HintChunk3 : LaneHints := (.node 2201036521480 [8] (.node 1101860454400 [15,23,47,48,69,70] (.node 1101860446208 [26,33] (.node 1101860438018 [23,40] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [15,23,47,48] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036521474 [12,34] (.node 1101860454402 [25,43] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty))) (.node 2201036537864 [9] (.node 2201036529672 [1] (.node 2201036529669 [8] (.node 2201036529666 [29] .empty .empty) .empty) (.node 2201036537861 [27,28,49] (.node 2201036537858 [10] .empty .empty) .empty)) (.node 2201036546056 [11,22] (.node 2201036546053 [8] (.node 2201036546050 [9] .empty .empty) .empty) (.node 2201036554242 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk4 : LaneHints := (.node 2201036587013 [9] (.node 2201036570629 [34] (.node 2201036562437 [10] (.node 2201036562434 [9] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [8] (.node 2201036562440 [11,22] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578818 [8] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036587010 [12,27,28] .empty .empty))) (.node 2201103663104 [1] (.node 2201103638531 [1] (.node 2201103638528 [21] (.node 2201036587016 [10] .empty .empty) .empty) (.node 2201103638534 [22] .empty .empty)) (.node 2201103687680 [21] (.node 2201103663110 [22] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk5 : LaneHints := .node 2201036554245 [66,68] residueSplitUniformBenchRoot10R105P01HintChunk3 residueSplitUniformBenchRoot10R105P01HintChunk4
private def residueSplitUniformBenchRoot10R105P01HintChunk6 : LaneHints := .node 1101860438016 [15,26,33] residueSplitUniformBenchRoot10R105P01HintChunk2 residueSplitUniformBenchRoot10R105P01HintChunk5
private def residueSplitUniformBenchRoot10R105P01HintChunk7 : LaneHints := (.node 2201237848069 [10] (.node 2201170780168 [1] (.node 2201170755592 [11] (.node 2201170755589 [1] (.node 2201170755586 [12] .empty .empty) .empty) (.node 2201170780165 [21] (.node 2201170780162 [12] .empty .empty) .empty)) (.node 2201170804744 [11] (.node 2201170804741 [21] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [8] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856261 [10] (.node 2201237856258 [9] (.node 2201237848072 [11,34] .empty .empty) .empty) (.node 2201237864450 [30] (.node 2201237856264 [11,27,28] .empty .empty) .empty)) (.node 2201237872645 [8] (.node 2201237872642 [12,22] (.node 2201237864456 [50] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk8 : LaneHints := (.node 2201237905416 [10] (.node 2201237897218 [10] (.node 2201237889026 [8] (.node 2201237880840 [9] (.node 2201237880837 [27,28,49,65] .empty .empty) .empty) (.node 2201237889032 [50] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905410 [12,22] (.node 2201237897224 [8] (.node 2201237897221 [34] .empty .empty) .empty) (.node 2201237905413 [9] .empty .empty))) (.node 2201304973318 [21] (.node 2201237913608 [8] (.node 2201237913605 [1] (.node 2201237913602 [30] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [20] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [44] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk9 : LaneHints := .node 2201237880834 [10] residueSplitUniformBenchRoot10R105P01HintChunk7 residueSplitUniformBenchRoot10R105P01HintChunk8
private def residueSplitUniformBenchRoot10R105P01HintChunk10 : LaneHints := (.node 2201439174658 [10] (.node 2201372098565 [1] (.node 2201372073989 [20] (.node 2201372073986 [12] (.node 2201305022470 [21] .empty .empty) .empty) (.node 2201372098562 [12] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372123141 [20] (.node 2201372123138 [1] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372123144 [11] .empty .empty))) (.node 2201439191042 [9] (.node 2201439182850 [1] (.node 2201439174664 [9] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182856 [29] (.node 2201439182853 [30] .empty .empty) .empty)) (.node 2201439199234 [8] (.node 2201439191048 [11,27,28] (.node 2201439191045 [10] .empty .empty) .empty) (.node 2201439199237 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk11 : LaneHints := (.node 2201439232005 [30] (.node 2201439215624 [10] (.node 2201439207432 [29] (.node 2201439207429 [8] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215621 [9] (.node 2201439215618 [12,27,28] .empty .empty) .empty)) (.node 2201439223816 [8] (.node 2201439223813 [10] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201506291715 [21] (.node 2201439240197 [62,22] (.node 2201439240194 [10] (.node 2201439232008 [8] .empty .empty) .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [67] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506316294 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk12 : LaneHints := .node 2201439199240 [10] residueSplitUniformBenchRoot10R105P01HintChunk10 residueSplitUniformBenchRoot10R105P01HintChunk11
private def residueSplitUniformBenchRoot10R105P01HintChunk13 : LaneHints := .node 2201305022467 [44] residueSplitUniformBenchRoot10R105P01HintChunk9 residueSplitUniformBenchRoot10R105P01HintChunk12
private def residueSplitUniformBenchRoot10R105P01HintChunk14 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot10R105P01HintChunk6 residueSplitUniformBenchRoot10R105P01HintChunk13
private def residueSplitUniformBenchRoot10R105P01HintChunk15 : LaneHints := (.node 2201640501253 [9] (.node 2201573433352 [11] (.node 2201573408770 [12] (.node 2201506340870 [20] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573457928 [11] (.node 2201573457925 [1] (.node 2201573457922 [12] .empty .empty) .empty) (.node 2201640501250 [12,34] .empty .empty))) (.node 2201640517640 [1] (.node 2201640509445 [9] (.node 2201640509442 [12,27,28] (.node 2201640501256 [8] .empty .empty) .empty) (.node 2201640517634 [8] (.node 2201640509448 [10] .empty .empty) .empty)) (.node 2201640525832 [9] (.node 2201640525829 [34] (.node 2201640525826 [8] .empty .empty) .empty) (.node 2201640534018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk16 : LaneHints := (.node 2201640566786 [29] (.node 2201640550405 [8] (.node 2201640542213 [66,68] (.node 2201640542210 [29] (.node 2201640534024 [11,22] .empty .empty) .empty) (.node 2201640550402 [9] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558597 [27,28,49] (.node 2201640558594 [10] (.node 2201640550408 [11,22] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty))) (.node 2201707651072 [1] (.node 2201707626496 [21] (.node 2201640566792 [1] (.node 2201640566789 [8] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626499 [20] .empty .empty) .empty)) (.node 2201707675648 [21] (.node 2201707651078 [22] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk17 : LaneHints := .node 2201640534021 [10] residueSplitUniformBenchRoot10R105P01HintChunk15 residueSplitUniformBenchRoot10R105P01HintChunk16
private def residueSplitUniformBenchRoot10R105P01HintChunk18 : LaneHints := (.node 2201841827845 [10] (.node 2201774751752 [1] (.node 2201774727176 [11] (.node 2201774727173 [21] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [21] (.node 2201774751746 [12] .empty .empty) .empty)) (.node 2201774776328 [11] (.node 2201774776325 [1] (.node 2201774776322 [12] .empty .empty) .empty) (.node 2201841827842 [8] .empty .empty))) (.node 2201841844229 [9] (.node 2201841836037 [1] (.node 2201841836034 [30] (.node 2201841827848 [11,34] .empty .empty) .empty) (.node 2201841844226 [12,22] (.node 2201841836040 [8] .empty .empty) .empty)) (.node 2201841852421 [34] (.node 2201841852418 [10] (.node 2201841844232 [10] .empty .empty) .empty) (.node 2201841852424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk19 : LaneHints := (.node 2201841885192 [50] (.node 2201841876994 [12,22] (.node 2201841868802 [10] (.node 2201841860616 [50] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [9] (.node 2201841868805 [27,28,49,65] .empty .empty) .empty)) (.node 2201841885186 [30] (.node 2201841877000 [10] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908944899 [44] (.node 2201841893384 [11,27,28] (.node 2201841893381 [10] (.node 2201841893378 [9] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908969475 [44] (.node 2201908969472 [20] (.node 2201908944902 [21] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk20 : LaneHints := .node 2201841860610 [8] residueSplitUniformBenchRoot10R105P01HintChunk18 residueSplitUniformBenchRoot10R105P01HintChunk19
private def residueSplitUniformBenchRoot10R105P01HintChunk21 : LaneHints := .node 2201707675654 [22] residueSplitUniformBenchRoot10R105P01HintChunk17 residueSplitUniformBenchRoot10R105P01HintChunk20
private def residueSplitUniformBenchRoot10R105P01HintChunk22 : LaneHints := (.node 2201976111112 [1] (.node 2201976086530 [12] (.node 2201976061954 [1] (.node 2201908994054 [21] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201976061960 [11] (.node 2201976061957 [20] .empty .empty) .empty)) (.node 2201976111106 [12] (.node 2201976086536 [11] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111109 [20] .empty .empty))) (.node 2202043162632 [9] (.node 2202043154440 [9] (.node 2202043154437 [8] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043162629 [62,22] (.node 2202043162626 [10] .empty .empty) .empty)) (.node 2202043170824 [8] (.node 2202043170821 [30] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk23 : LaneHints := (.node 2202043211778 [9] (.node 2202043195397 [8] (.node 2202043187205 [9] (.node 2202043187202 [12,27,28] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [10] .empty .empty) .empty)) (.node 2202043203589 [9] (.node 2202043203586 [8] (.node 2202043195400 [29] .empty .empty) .empty) (.node 2202043203592 [10] .empty .empty))) (.node 2202043219976 [29] (.node 2202043219970 [1] (.node 2202043211784 [11,27,28] (.node 2202043211781 [10] .empty .empty) .empty) (.node 2202043219973 [30] .empty .empty)) (.node 2202110279686 [20] (.node 2202110279683 [21] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110304256 [67] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk24 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot10R105P01HintChunk22 residueSplitUniformBenchRoot10R105P01HintChunk23
private def residueSplitUniformBenchRoot10R105P01HintChunk25 : LaneHints := (.node 3300548165637 [45] (.node 2202177380360 [11] (.node 2202110328838 [1] (.node 2202110328835 [21] (.node 2202110304262 [20] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [12] .empty .empty) .empty)) (.node 2202177429506 [12] (.node 2202177404936 [11] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300548206597 [35] (.node 3300548182021 [19] (.node 3300548165655 [2] (.node 3300548165646 [17] .empty .empty) .empty) (.node 3300548182039 [14] (.node 3300548182030 [16] .empty .empty) .empty)) (.node 3300548239365 [45] (.node 3300548206615 [3] (.node 3300548206606 [24] .empty .empty) .empty) (.node 3300548239374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk26 : LaneHints := (.node 3300548329486 [14] (.node 3300548280343 [3] (.node 3300548255767 [16] (.node 3300548255758 [19] (.node 3300548255749 [14] .empty .empty) .empty) (.node 3300548280334 [24] (.node 3300548280325 [38,41] .empty .empty) .empty)) (.node 3300548313111 [2] (.node 3300548313102 [3] (.node 3300548313093 [17] .empty .empty) .empty) (.node 3300548329477 [16] .empty .empty))) (.node 3301017919488 [0] (.node 3300548354062 [24] (.node 3300548354053 [39,42] (.node 3300548329495 [19] .empty .empty) .empty) (.node 3300548354071 [3] .empty .empty)) (.node 3301017944064 [0] (.node 3301017919506 [6,13] (.node 3301017919497 [7,5] .empty .empty) .empty) (.node 3301017944073 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk27 : LaneHints := .node 3300548239383 [17] residueSplitUniformBenchRoot10R105P01HintChunk25 residueSplitUniformBenchRoot10R105P01HintChunk26
private def residueSplitUniformBenchRoot10R105P01HintChunk28 : LaneHints := .node 2202110304259 [1] residueSplitUniformBenchRoot10R105P01HintChunk24 residueSplitUniformBenchRoot10R105P01HintChunk27
private def residueSplitUniformBenchRoot10R105P01HintChunk29 : LaneHints := .node 2201908994048 [20] residueSplitUniformBenchRoot10R105P01HintChunk21 residueSplitUniformBenchRoot10R105P01HintChunk28
private def residueSplitUniformBenchRoot10R105P01HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot10R105P01HintChunk14 residueSplitUniformBenchRoot10R105P01HintChunk29
private def residueSplitUniformBenchRoot10R105P01HintChunk31 : LaneHints := (.node 3301018091529 [7,5] (.node 3301018017810 [6,4] (.node 3301017993234 [6,4] (.node 3301017993225 [7,13] (.node 3301017993216 [0] .empty .empty) .empty) (.node 3301018017801 [7,5] (.node 3301018017792 [0] .empty .empty) .empty)) (.node 3301018066962 [6,4] (.node 3301018066953 [7,5] (.node 3301018066944 [0] .empty .empty) .empty) (.node 3301018091520 [0] .empty .empty))) (.node 3301085061134 [32] (.node 3301085036558 [3] (.node 3301085036549 [0] (.node 3301018091538 [6,4] .empty .empty) .empty) (.node 3301085061125 [0] (.node 3301085036567 [2] .empty .empty) .empty)) (.node 3301085110286 [3] (.node 3301085110277 [0] (.node 3301085061143 [2] .empty .empty) .empty) (.node 3301085110295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk32 : LaneHints := (.node 3301152145431 [3] (.node 3301085208581 [0] (.node 3301085184005 [0] (.node 3301085134871 [2] (.node 3301085134862 [36,5] .empty .empty) .empty) (.node 3301085184023 [2] (.node 3301085184014 [3] .empty .empty) .empty)) (.node 3301152145413 [35] (.node 3301085208599 [2] (.node 3301085208590 [31] .empty .empty) .empty) (.node 3301152145422 [13] .empty .empty))) (.node 3301152186391 [17] (.node 3301152170007 [14] (.node 3301152169998 [16] (.node 3301152169989 [19] .empty .empty) .empty) (.node 3301152186382 [3] (.node 3301152186373 [63] .empty .empty) .empty)) (.node 3301152219159 [3] (.node 3301152219150 [13] (.node 3301152219141 [39,42] .empty .empty) .empty) (.node 3301152243717 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk33 : LaneHints := .node 3301085134853 [0] residueSplitUniformBenchRoot10R105P01HintChunk31 residueSplitUniformBenchRoot10R105P01HintChunk32
private def residueSplitUniformBenchRoot10R105P01HintChunk34 : LaneHints := (.node 3301152333829 [17] (.node 3301152292878 [35] (.node 3301152260110 [17] (.node 3301152260101 [46] (.node 3301152243735 [19] .empty .empty) .empty) (.node 3301152292869 [38,41] (.node 3301152260119 [2] .empty .empty) .empty)) (.node 3301152317454 [19] (.node 3301152317445 [14] (.node 3301152292887 [3] .empty .empty) .empty) (.node 3301152317463 [16] .empty .empty))) (.node 3301621956608 [7,5] (.node 3301621932032 [7,5] (.node 3301152333847 [2] (.node 3301152333838 [3] .empty .empty) .empty) (.node 3301621932050 [0] (.node 3301621932041 [6,4] .empty .empty) .empty)) (.node 3301622005760 [7,5] (.node 3301621956626 [0] (.node 3301621956617 [6,4] .empty .empty) .empty) (.node 3301622005769 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk35 : LaneHints := (.node 3301689032718 [31] (.node 3301622079506 [0] (.node 3301622030354 [0] (.node 3301622030345 [6,4] (.node 3301622030336 [7,13] .empty .empty) .empty) (.node 3301622079497 [6,4] (.node 3301622079488 [7,5] .empty .empty) .empty)) (.node 3301622104082 [0] (.node 3301622104073 [6,13] (.node 3301622104064 [7,5] .empty .empty) .empty) (.node 3301689032709 [32] .empty .empty))) (.node 3301689106437 [31] (.node 3301689057294 [3] (.node 3301689057285 [36,5] (.node 3301689032727 [2] .empty .empty) .empty) (.node 3301689057303 [2] .empty .empty)) (.node 3301689131013 [36,5] (.node 3301689106455 [2] (.node 3301689106446 [13] .empty .empty) .empty) (.node 3301689131022 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk36 : LaneHints := .node 3301622005778 [0] residueSplitUniformBenchRoot10R105P01HintChunk34 residueSplitUniformBenchRoot10R105P01HintChunk35
private def residueSplitUniformBenchRoot10R105P01HintChunk37 : LaneHints := .node 3301152243726 [14] residueSplitUniformBenchRoot10R105P01HintChunk33 residueSplitUniformBenchRoot10R105P01HintChunk36
private def residueSplitUniformBenchRoot10R105P01HintChunk38 : LaneHints := (.node 3301756141582 [14] (.node 3301689204759 [2] (.node 3301689180183 [2] (.node 3301689180174 [32] (.node 3301689180165 [13] .empty .empty) .empty) (.node 3301689204750 [3] (.node 3301689204741 [36,5] .empty .empty) .empty)) (.node 3301756125207 [17] (.node 3301756125198 [3] (.node 3301756125189 [64] .empty .empty) .empty) (.node 3301756141573 [16] .empty .empty))) (.node 3301756198926 [3] (.node 3301756166158 [38,41] (.node 3301756166149 [24] (.node 3301756141591 [19] .empty .empty) .empty) (.node 3301756198917 [17] (.node 3301756166167 [3] .empty .empty) .empty)) (.node 3301756215310 [16] (.node 3301756215301 [19] (.node 3301756198935 [2] .empty .empty) .empty) (.node 3301756215319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk39 : LaneHints := (.node 3301756313623 [3] (.node 3301756289029 [14] (.node 3301756272645 [46] (.node 3301756239895 [3] (.node 3301756239886 [39,42] .empty .empty) .empty) (.node 3301756272663 [2] (.node 3301756272654 [17] .empty .empty) .empty)) (.node 3301756313605 [24] (.node 3301756289047 [16] (.node 3301756289038 [19] .empty .empty) .empty) (.node 3301756313614 [35] .empty .empty))) (.node 3302225903625 [0] (.node 3302225879058 [7,5] (.node 3302225879049 [0] (.node 3302225879040 [6,13] .empty .empty) .empty) (.node 3302225903616 [6,4] .empty .empty)) (.node 3302225952777 [0] (.node 3302225952768 [6,4] (.node 3302225903634 [7,5] .empty .empty) .empty) (.node 3302225952786 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk40 : LaneHints := .node 3301756239877 [24] residueSplitUniformBenchRoot10R105P01HintChunk38 residueSplitUniformBenchRoot10R105P01HintChunk39
private def residueSplitUniformBenchRoot10R105P01HintChunk41 : LaneHints := (.node 3302292996119 [2] (.node 3302226051072 [6,4] (.node 3302226026496 [6,4] (.node 3302225977362 [7,5] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226026514 [7,5] (.node 3302226026505 [0] .empty .empty) .empty)) (.node 3302292996101 [37,4] (.node 3302226051090 [7,5] (.node 3302226051081 [0] .empty .empty) .empty) (.node 3302292996110 [0] .empty .empty))) (.node 3302293069847 [2] (.node 3302293020695 [2] (.node 3302293020686 [0] (.node 3302293020677 [37,4] .empty .empty) .empty) (.node 3302293069838 [0] (.node 3302293069829 [37,4] .empty .empty) .empty)) (.node 3302293094423 [2] (.node 3302293094414 [0] (.node 3302293094405 [31] .empty .empty) .empty) (.node 3302293143557 [37,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk42 : LaneHints := (.node 3302360145925 [17] (.node 3302360104974 [24] (.node 3302293168142 [0] (.node 3302293168133 [32] (.node 3302293143575 [2] .empty .empty) .empty) (.node 3302360104965 [39,42] (.node 3302293168151 [2] .empty .empty) .empty)) (.node 3302360129550 [14] (.node 3302360129541 [16] (.node 3302360104983 [3] .empty .empty) .empty) (.node 3302360129559 [19] .empty .empty))) (.node 3302360178711 [3] (.node 3302360178693 [38,41] (.node 3302360145943 [2] (.node 3302360145934 [3] .empty .empty) .empty) (.node 3302360178702 [24] .empty .empty)) (.node 3302360203287 [16] (.node 3302360203278 [19] (.node 3302360203269 [14] .empty .empty) .empty) (.node 3302360219653 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk43 : LaneHints := .node 3302293143566 [0] residueSplitUniformBenchRoot10R105P01HintChunk41 residueSplitUniformBenchRoot10R105P01HintChunk42
private def residueSplitUniformBenchRoot10R105P01HintChunk44 : LaneHints := .node 3302225977344 [6,4] residueSplitUniformBenchRoot10R105P01HintChunk40 residueSplitUniformBenchRoot10R105P01HintChunk43
private def residueSplitUniformBenchRoot10R105P01HintChunk45 : LaneHints := .node 3301689131031 [2] residueSplitUniformBenchRoot10R105P01HintChunk37 residueSplitUniformBenchRoot10R105P01HintChunk44
private def residueSplitUniformBenchRoot10R105P01HintChunk46 : LaneHints := (.node 3302829891584 [0] (.node 3302360277006 [16] (.node 3302360252430 [24] (.node 3302360252421 [35] (.node 3302360219671 [17] .empty .empty) .empty) (.node 3302360276997 [19] (.node 3302360252439 [3] .empty .empty) .empty)) (.node 3302360293390 [17] (.node 3302360293381 [45] (.node 3302360277015 [14] .empty .empty) .empty) (.node 3302360293399 [2] .empty .empty))) (.node 3302829965312 [0] (.node 3302829916160 [0] (.node 3302829891602 [6,4] (.node 3302829891593 [7,5] .empty .empty) .empty) (.node 3302829916178 [6,4] (.node 3302829916169 [7,5] .empty .empty) .empty)) (.node 3302829989888 [0] (.node 3302829965330 [6,4] (.node 3302829965321 [7,5] .empty .empty) .empty) (.node 3302829989897 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk47 : LaneHints := (.node 3302897016846 [3] (.node 3302830063634 [6,13] (.node 3302830039058 [6,4] (.node 3302830039049 [7,5] (.node 3302830039040 [0] .empty .empty) .empty) (.node 3302830063625 [7,5] (.node 3302830063616 [0] .empty .empty) .empty)) (.node 3302896992279 [2] (.node 3302896992270 [31] (.node 3302896992261 [0] .empty .empty) .empty) (.node 3302897016837 [0] .empty .empty))) (.node 3302897090574 [3] (.node 3302897065998 [36,5] (.node 3302897065989 [0] (.node 3302897016855 [2] .empty .empty) .empty) (.node 3302897090565 [0] (.node 3302897066007 [2] .empty .empty) .empty)) (.node 3302897139726 [32] (.node 3302897139717 [0] (.node 3302897090583 [2] .empty .empty) .empty) (.node 3302897139735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk48 : LaneHints := .node 3302829989906 [6,4] residueSplitUniformBenchRoot10R105P01HintChunk46 residueSplitUniformBenchRoot10R105P01HintChunk47
private def residueSplitUniformBenchRoot10R105P01HintChunk49 : LaneHints := (.node 3302964125719 [3] (.node 3302964101125 [14] (.node 3302964084741 [17] (.node 3302897164311 [2] (.node 3302897164302 [3] .empty .empty) .empty) (.node 3302964084759 [2] (.node 3302964084750 [3] .empty .empty) .empty)) (.node 3302964125701 [38,41] (.node 3302964101143 [16] (.node 3302964101134 [19] .empty .empty) .empty) (.node 3302964125710 [35] .empty .empty))) (.node 3302964174871 [19] (.node 3302964158487 [2] (.node 3302964158478 [17] (.node 3302964158469 [46] .empty .empty) .empty) (.node 3302964174862 [14] (.node 3302964174853 [16] .empty .empty) .empty)) (.node 3302964199447 [3] (.node 3302964199438 [13] (.node 3302964199429 [39,42] .empty .empty) .empty) (.node 3302964232197 [63] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk50 : LaneHints := (.node 3303433863168 [7,5] (.node 3302964273166 [13] (.node 3302964248590 [16] (.node 3302964248581 [19] (.node 3302964232215 [17] .empty .empty) .empty) (.node 3302964273157 [35] (.node 3302964248599 [14] .empty .empty) .empty)) (.node 3303433838601 [6,13] (.node 3303433838592 [7,5] (.node 3302964273175 [3] .empty .empty) .empty) (.node 3303433838610 [0] .empty .empty))) (.node 3303433912338 [0] (.node 3303433912320 [7,13] (.node 3303433863186 [0] (.node 3303433863177 [6,4] .empty .empty) .empty) (.node 3303433912329 [6,4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [6,4] (.node 3303433936896 [7,5] .empty .empty) .empty) (.node 3303433986048 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk51 : LaneHints := .node 3302964232206 [3] residueSplitUniformBenchRoot10R105P01HintChunk49 residueSplitUniformBenchRoot10R105P01HintChunk50
private def residueSplitUniformBenchRoot10R105P01HintChunk52 : LaneHints := .node 3302897164293 [0] residueSplitUniformBenchRoot10R105P01HintChunk48 residueSplitUniformBenchRoot10R105P01HintChunk51
private def residueSplitUniformBenchRoot10R105P01HintChunk53 : LaneHints := (.node 3303501029381 [36,5] (.node 3303500955662 [3] (.node 3303434010633 [6,4] (.node 3303434010624 [7,5] (.node 3303433986066 [0] .empty .empty) .empty) (.node 3303500955653 [36,5] (.node 3303434010642 [0] .empty .empty) .empty)) (.node 3303500980238 [32] (.node 3303500980229 [13] (.node 3303500955671 [2] .empty .empty) .empty) (.node 3303500980247 [2] .empty .empty))) (.node 3303501103109 [36,5] (.node 3303501053957 [31] (.node 3303501029399 [2] (.node 3303501029390 [3] .empty .empty) .empty) (.node 3303501053975 [2] (.node 3303501053966 [13] .empty .empty) .empty)) (.node 3303501127685 [32] (.node 3303501103127 [2] (.node 3303501103118 [3] .empty .empty) .empty) (.node 3303501127694 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk54 : LaneHints := (.node 3303568138254 [39,42] (.node 3303568089111 [16] (.node 3303568064535 [3] (.node 3303568064526 [35] (.node 3303568064517 [24] .empty .empty) .empty) (.node 3303568089102 [19] (.node 3303568089093 [14] .empty .empty) .empty)) (.node 3303568105495 [2] (.node 3303568105486 [17] (.node 3303568105477 [46] .empty .empty) .empty) (.node 3303568138245 [24] .empty .empty))) (.node 3303568179205 [17] (.node 3303568162830 [16] (.node 3303568162821 [19] (.node 3303568138263 [3] .empty .empty) .empty) (.node 3303568162839 [14] .empty .empty)) (.node 3303568211973 [24] (.node 3303568179223 [2] (.node 3303568179214 [3] .empty .empty) .empty) (.node 3303568211982 [38,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk55 : LaneHints := .node 3303501127703 [2] residueSplitUniformBenchRoot10R105P01HintChunk53 residueSplitUniformBenchRoot10R105P01HintChunk54
private def residueSplitUniformBenchRoot10R105P01HintChunk56 : LaneHints := (.node 3304037875721 [0] (.node 3303568252951 [17] (.node 3303568236567 [19] (.node 3303568236558 [14] (.node 3303568236549 [16] .empty .empty) .empty) (.node 3303568252942 [3] (.node 3303568252933 [64] .empty .empty) .empty)) (.node 3304037851154 [7,5] (.node 3304037851145 [0] (.node 3304037851136 [6,4] .empty .empty) .empty) (.node 3304037875712 [6,4] .empty .empty))) (.node 3304037949449 [0] (.node 3304037924873 [0] (.node 3304037924864 [6,4] (.node 3304037875730 [7,5] .empty .empty) .empty) (.node 3304037949440 [6,4] (.node 3304037924882 [7,5] .empty .empty) .empty)) (.node 3304037998601 [0] (.node 3304037998592 [6,4] (.node 3304037949458 [7,13] .empty .empty) .empty) (.node 3304037998610 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk57 : LaneHints := (.node 3304105025559 [2] (.node 3304104976389 [37,4] (.node 3304104951813 [32] (.node 3304038023186 [7,5] (.node 3304038023177 [0] .empty .empty) .empty) (.node 3304104951831 [2] (.node 3304104951822 [0] .empty .empty) .empty)) (.node 3304105025541 [31] (.node 3304104976407 [2] (.node 3304104976398 [0] .empty .empty) .empty) (.node 3304105025550 [0] .empty .empty))) (.node 3304105099278 [0] (.node 3304105050135 [2] (.node 3304105050126 [0] (.node 3304105050117 [37,4] .empty .empty) .empty) (.node 3304105099269 [37,4] .empty .empty)) (.node 3304105123854 [0] (.node 3304105123845 [37,4] (.node 3304105099287 [2] .empty .empty) .empty) (.node 3304105123863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R105P01HintChunk58 : LaneHints := .node 3304038023168 [6,13] residueSplitUniformBenchRoot10R105P01HintChunk56 residueSplitUniformBenchRoot10R105P01HintChunk57
private def residueSplitUniformBenchRoot10R105P01HintChunk59 : LaneHints := .node 3303568211991 [3] residueSplitUniformBenchRoot10R105P01HintChunk55 residueSplitUniformBenchRoot10R105P01HintChunk58
private def residueSplitUniformBenchRoot10R105P01HintChunk60 : LaneHints := .node 3303433986057 [6,4] residueSplitUniformBenchRoot10R105P01HintChunk52 residueSplitUniformBenchRoot10R105P01HintChunk59
private def residueSplitUniformBenchRoot10R105P01HintChunk61 : LaneHints := .node 3302360219662 [3] residueSplitUniformBenchRoot10R105P01HintChunk45 residueSplitUniformBenchRoot10R105P01HintChunk60
private def residueSplitUniformBenchRoot10R105P01HintChunk62 : LaneHints := .node 3301017944082 [6,4] residueSplitUniformBenchRoot10R105P01HintChunk30 residueSplitUniformBenchRoot10R105P01HintChunk61
def residueSplitUniformBenchRoot10R105P01Hints : LaneHints := residueSplitUniformBenchRoot10R105P01HintChunk62
theorem residueSplitUniformBenchRoot10R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R105P01Atoms residueSplitUniformBenchRoot10R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R105P01Atoms residueSplitUniformBenchRoot10R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R105P01Boxes : List Rect := [⟨20480,22528,247808,249856⟩]
theorem residueSplitUniformBenchRoot10R105P01Packet : PacketClaim residueSplitUniformBenchRoot10R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R105P01Shots residueSplitUniformBenchRoot10R105P01Atoms residueSplitUniformBenchRoot10R105P01Same residueSplitUniformBenchRoot10R105P01Hints 3
    residueSplitUniformBenchRoot10R105P01Even residueSplitUniformBenchRoot10R105P01Odd residueSplitUniformBenchRoot10R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,247808,249856⟩)
  | _ => false
private theorem rootShard10R105leaf (p : Nat) (box : Rect) (h : rootShard10R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R105restrict _ _ residueSplitUniformBenchRoot10R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R105tree : GridQuad := (.leaf 0)
theorem rootShard10R105Sound (i j : Nat) (h : (gridSquare 20480 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R105leaf p box h) a b hin)
    rootShard10R105tree (by decide +kernel) h
#print axioms rootShard10R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary13R105 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary13R105 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary13R105 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary13R105 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R105 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary13R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary13R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R105P01Shot14,residueSplitUniformBenchRoot13R105P01Shot15,residueSplitUniformBenchRoot13R105P01Shot20,residueSplitUniformBenchRoot13R105P01Shot1,residueSplitUniformBenchRoot13R105P01Shot38,residueSplitUniformBenchRoot13R105P01Shot39,residueSplitUniformBenchRoot13R105P01Shot53,residueSplitUniformBenchRoot13R105P01Shot18,residueSplitUniformBenchRoot13R105P01Shot19,residueSplitUniformBenchRoot13R105P01Shot16,residueSplitUniformBenchRoot13R105P01Shot24,residueSplitUniformBenchRoot13R105P01Shot25,residueSplitUniformBenchRoot13R105P01Shot0,residueSplitUniformBenchRoot13R105P01Shot2,residueSplitUniformBenchRoot13R105P01Shot21,residueSplitUniformBenchRoot13R105P01Shot26,residueSplitUniformBenchRoot13R105P01Shot34,residueSplitUniformBenchRoot13R105P01Shot44,residueSplitUniformBenchRoot13R105P01Shot17,residueSplitUniformBenchRoot13R105P01Shot23,residueSplitUniformBenchRoot13R105P01Shot27,residueSplitUniformBenchRoot13R105P01Shot35,residueSplitUniformBenchRoot13R105P01Shot36,residueSplitUniformBenchRoot13R105P01Shot37,residueSplitUniformBenchRoot13R105P01Shot62,residueSplitUniformBenchRoot13R105P01Shot58,residueSplitUniformBenchRoot13R105P01Shot22,residueSplitUniformBenchRoot13R105P01Shot28,residueSplitUniformBenchRoot13R105P01Shot29,residueSplitUniformBenchRoot13R105P01Shot30,residueSplitUniformBenchRoot13R105P01Shot32,residueSplitUniformBenchRoot13R105P01Shot52,residueSplitUniformBenchRoot13R105P01Shot59,residueSplitUniformBenchRoot13R105P01Shot40,residueSplitUniformBenchRoot13R105P01Shot57,residueSplitUniformBenchRoot13R105P01Shot63,residueSplitUniformBenchRoot13R105P01Shot65,residueSplitUniformBenchRoot13R105P01Shot68,residueSplitUniformBenchRoot13R105P01Shot70,residueSplitUniformBenchRoot13R105P01Shot33,residueSplitUniformBenchRoot13R105P01Shot42,residueSplitUniformBenchRoot13R105P01Shot43,residueSplitUniformBenchRoot13R105P01Shot45,residueSplitUniformBenchRoot13R105P01Shot46,residueSplitUniformBenchRoot13R105P01Shot47,residueSplitUniformBenchRoot13R105P01Shot49,residueSplitUniformBenchRoot13R105P01Shot51,residueSplitUniformBenchRoot13R105P01Shot54,residueSplitUniformBenchRoot13R105P01Shot55,residueSplitUniformBenchRoot13R105P01Shot56,residueSplitUniformBenchRoot13R105P01Shot60,residueSplitUniformBenchRoot13R105P01Shot66,residueSplitUniformBenchRoot13R105P01Shot73,residueSplitUniformBenchRoot13R105P01Shot75,residueSplitUniformBenchRoot13R105P01Shot76,residueSplitUniformBenchRoot13R105P01Shot3,residueSplitUniformBenchRoot13R105P01Shot4,residueSplitUniformBenchRoot13R105P01Shot5,residueSplitUniformBenchRoot13R105P01Shot6,residueSplitUniformBenchRoot13R105P01Shot7,residueSplitUniformBenchRoot13R105P01Shot8,residueSplitUniformBenchRoot13R105P01Shot9,residueSplitUniformBenchRoot13R105P01Shot10,residueSplitUniformBenchRoot13R105P01Shot11,residueSplitUniformBenchRoot13R105P01Shot12,residueSplitUniformBenchRoot13R105P01Shot13,residueSplitUniformBenchRoot13R105P01Shot41,residueSplitUniformBenchRoot13R105P01Shot48,residueSplitUniformBenchRoot13R105P01Shot50,residueSplitUniformBenchRoot13R105P01Shot64,residueSplitUniformBenchRoot13R105P01Shot69,residueSplitUniformBenchRoot13R105P01Shot71,residueSplitUniformBenchRoot13R105P01Shot72,residueSplitUniformBenchRoot13R105P01Shot79]
def residueSplitUniformBenchRoot13R105P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R105P01Same : residueSplitUniformBenchRoot13R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R105P01HintChunk0 : LaneHints := (.node 1101592002562 [13,14] (.node 1101524901889 [13,20] (.node 1101524893696 [13,14] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101592002560 [45,48,34] (.node 1101524910081 [30] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002561 [20] .empty .empty))) (.node 1101592018946 [14] (.node 1101592010754 [13,14] (.node 1101592010753 [20] (.node 1101592010752 [45,48,34] .empty .empty) .empty) (.node 1101592018945 [39] (.node 1101592018944 [13,66,67,68,34] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [13,14] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk1 : LaneHints := (.node 1101793329152 [45,48,34] (.node 1101726220289 [30] (.node 1101659127809 [13,14] (.node 1101659127808 [30] (.node 1101659119618 [13,39] .empty .empty) .empty) (.node 1101726220288 [13,14] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228481 [30] (.node 1101726228480 [13,14] .empty .empty) .empty) (.node 1101726236673 [13,20] .empty .empty))) (.node 1101793345536 [45,48,34] (.node 1101793337344 [13,66,67,68,34] (.node 1101793329154 [13,14] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [39] .empty .empty) .empty)) (.node 1101860438016 [30] (.node 1101793345538 [13,14] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot13R105P01HintChunk0 residueSplitUniformBenchRoot13R105P01HintChunk1
private def residueSplitUniformBenchRoot13R105P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [13,39] (.node 1101860446210 [20] (.node 1101860446209 [13,14] (.node 1101860446208 [30] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [20] .empty .empty) .empty)) (.node 2201036521480 [1] (.node 2201036521477 [7] (.node 2201036521474 [33,40,31,25] .empty .empty) .empty) (.node 2201036529666 [28] .empty .empty))) (.node 2201036546056 [16] (.node 2201036537864 [7] (.node 2201036537858 [8] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546053 [1] (.node 2201036546050 [7] .empty .empty) .empty)) (.node 2201036562434 [7] (.node 2201036554248 [0] (.node 2201036554242 [28] .empty .empty) .empty) (.node 2201036562437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk4 : LaneHints := (.node 2201103630342 [16] (.node 2201036578824 [0] (.node 2201036570632 [7] (.node 2201036570629 [31,25] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578821 [31,25] (.node 2201036578818 [1] .empty .empty) .empty)) (.node 2201103630336 [11] (.node 2201036587016 [8] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103654915 [10] (.node 2201103638534 [16] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) .empty) (.node 2201103654912 [11] .empty .empty)) (.node 2201103663107 [10] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk5 : LaneHints := .node 2201036562440 [16] residueSplitUniformBenchRoot13R105P01HintChunk3 residueSplitUniformBenchRoot13R105P01HintChunk4
private def residueSplitUniformBenchRoot13R105P01HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot13R105P01HintChunk2 residueSplitUniformBenchRoot13R105P01HintChunk5
private def residueSplitUniformBenchRoot13R105P01HintChunk7 : LaneHints := (.node 2201237856264 [51,38] (.node 2201237848066 [1] (.node 2201103687680 [11] (.node 2201103679494 [16] (.node 2201103679491 [10] .empty .empty) .empty) (.node 2201103687686 [0] (.node 2201103687683 [10] .empty .empty) .empty)) (.node 2201237856258 [7] (.node 2201237848072 [36] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856261 [8] .empty .empty))) (.node 2201237872648 [8] (.node 2201237864456 [31,25] (.node 2201237864453 [0] (.node 2201237864450 [29] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872642 [16] .empty .empty) .empty)) (.node 2201237880840 [7] (.node 2201237880837 [46,47,49,37] (.node 2201237880834 [8] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237905413 [7] (.node 2201237897221 [33,40,37] (.node 2201237897218 [8] (.node 2201237889032 [38,72,73] .empty .empty) .empty) (.node 2201237905410 [16] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [29] (.node 2201237905416 [8] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304973318 [11] (.node 2201304973312 [10] (.node 2201304956934 [1] (.node 2201304956931 [33,43,69] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [1] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201304997888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot13R105P01HintChunk7 residueSplitUniformBenchRoot13R105P01HintChunk8
private def residueSplitUniformBenchRoot13R105P01HintChunk10 : LaneHints := (.node 2201439182850 [0] (.node 2201305022467 [36] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305006086 [11] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174658 [8] (.node 2201305022470 [11] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191042 [7] (.node 2201439182856 [28] (.node 2201439182853 [29] .empty .empty) .empty) (.node 2201439191048 [51,38,52] (.node 2201439191045 [8] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199240 [8] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk11 : LaneHints := (.node 2201439240197 [16] (.node 2201439223816 [1] (.node 2201439215624 [8] (.node 2201439215621 [7] (.node 2201439215618 [46,47,49,37] .empty .empty) .empty) (.node 2201439223813 [8] (.node 2201439223810 [7] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [29] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty))) (.node 2201506291712 [52] (.node 2201506283523 [11] (.node 2201506283520 [1] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk12 : LaneHints := .node 2201439207432 [28] residueSplitUniformBenchRoot13R105P01HintChunk10 residueSplitUniformBenchRoot13R105P01HintChunk11
private def residueSplitUniformBenchRoot13R105P01HintChunk13 : LaneHints := .node 2201304997891 [36] residueSplitUniformBenchRoot13R105P01HintChunk9 residueSplitUniformBenchRoot13R105P01HintChunk12
private def residueSplitUniformBenchRoot13R105P01HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot13R105P01HintChunk6 residueSplitUniformBenchRoot13R105P01HintChunk13
private def residueSplitUniformBenchRoot13R105P01HintChunk15 : LaneHints := (.node 2201640501253 [7] (.node 2201506332678 [1] (.node 2201506316294 [10] (.node 2201506316291 [0] (.node 2201506316288 [71] .empty .empty) .empty) (.node 2201506332675 [0] (.node 2201506332672 [43,25] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640501250 [33,40,31,25] .empty .empty))) (.node 2201640517640 [0] (.node 2201640509448 [8] (.node 2201640509445 [7] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517637 [31,25] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [31,25] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk16 : LaneHints := (.node 2201640566792 [0] (.node 2201640550408 [16] (.node 2201640542216 [0] (.node 2201640542210 [28] (.node 2201640534024 [16] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550402 [7] .empty .empty) .empty)) (.node 2201640566786 [28] (.node 2201640558600 [7] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707610118 [16] (.node 2201707610115 [0] (.node 2201707610112 [11] .empty .empty) .empty) (.node 2201707626499 [10] (.node 2201707626496 [11] .empty .empty) .empty)) (.node 2201707634694 [16] (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk17 : LaneHints := .node 2201640534021 [8] residueSplitUniformBenchRoot13R105P01HintChunk15 residueSplitUniformBenchRoot13R105P01HintChunk16
private def residueSplitUniformBenchRoot13R105P01HintChunk18 : LaneHints := (.node 2201841836034 [29] (.node 2201707675651 [0] (.node 2201707659267 [10] (.node 2201707659264 [11] (.node 2201707651078 [16] .empty .empty) .empty) (.node 2201707675648 [11] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827842 [1] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201841827848 [36] .empty .empty))) (.node 2201841852418 [8] (.node 2201841844226 [16] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844232 [8] (.node 2201841844229 [7] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [1] (.node 2201841852421 [33,40,37] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk19 : LaneHints := (.node 2201841893381 [8] (.node 2201841877000 [8] (.node 2201841868808 [7] (.node 2201841868805 [46,47,49,37] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [16] .empty .empty) .empty)) (.node 2201841885192 [31,25] (.node 2201841885189 [0] (.node 2201841885186 [29] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [33,43,69] (.node 2201908936704 [0] (.node 2201841893384 [51,38] .empty .empty) .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908944902 [11] (.node 2201908944899 [36] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk20 : LaneHints := .node 2201841860616 [38,72,73] residueSplitUniformBenchRoot13R105P01HintChunk18 residueSplitUniformBenchRoot13R105P01HintChunk19
private def residueSplitUniformBenchRoot13R105P01HintChunk21 : LaneHints := .node 2201707651075 [10] residueSplitUniformBenchRoot13R105P01HintChunk17 residueSplitUniformBenchRoot13R105P01HintChunk20
private def residueSplitUniformBenchRoot13R105P01HintChunk22 : LaneHints := (.node 2202043154437 [1] (.node 2201908985862 [0] (.node 2201908969478 [0] (.node 2201908969475 [36] (.node 2201908969472 [10] .empty .empty) .empty) (.node 2201908985859 [1] (.node 2201908985856 [10] .empty .empty) .empty)) (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2202043154434 [8] .empty .empty))) (.node 2202043170821 [29] (.node 2202043162629 [16] (.node 2202043162626 [8] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [7] .empty .empty) .empty)) (.node 2202043179013 [8] (.node 2202043179010 [7] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk23 : LaneHints := (.node 2202043211784 [51,38,52] (.node 2202043203586 [1] (.node 2202043195394 [0] (.node 2202043187208 [8] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043195400 [28] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043211778 [7] (.node 2202043203592 [8] (.node 2202043203589 [7] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty))) (.node 2202110263299 [11] (.node 2202043219976 [28] (.node 2202043219973 [29] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk24 : LaneHints := .node 2202043187202 [46,47,49,37] residueSplitUniformBenchRoot13R105P01HintChunk22 residueSplitUniformBenchRoot13R105P01HintChunk23
private def residueSplitUniformBenchRoot13R105P01HintChunk25 : LaneHints := (.node 2202110328838 [0] (.node 2202110312448 [0] (.node 2202110304256 [71] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110304262 [10] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110328832 [52] (.node 2202110312454 [10] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty))) (.node 3300548182039 [12] (.node 3300548165655 [42,44] (.node 3300548165646 [3] (.node 3300548165637 [9] .empty .empty) .empty) (.node 3300548182030 [18] (.node 3300548182021 [19] .empty .empty) .empty)) (.node 3300548214804 [2] (.node 3300548214795 [21] (.node 3300548214786 [22] .empty .empty) .empty) (.node 3300548239365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk26 : LaneHints := (.node 3300548329477 [18] (.node 3300548288523 [21] (.node 3300548255758 [19] (.node 3300548255749 [12] (.node 3300548239383 [2] .empty .empty) .empty) (.node 3300548288514 [2] (.node 3300548255767 [9] .empty .empty) .empty)) (.node 3300548313102 [3] (.node 3300548313093 [9] (.node 3300548288532 [41] .empty .empty) .empty) (.node 3300548313111 [17] .empty .empty))) (.node 3300548362260 [41] (.node 3300548362242 [22] (.node 3300548329495 [9] (.node 3300548329486 [12] .empty .empty) .empty) (.node 3300548362251 [2] .empty .empty)) (.node 3300749484058 [2] (.node 3300749484049 [17] (.node 3300749484040 [3] .empty .empty) .empty) (.node 3300749557768 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk27 : LaneHints := .node 3300548239374 [3] residueSplitUniformBenchRoot13R105P01HintChunk25 residueSplitUniformBenchRoot13R105P01HintChunk26
private def residueSplitUniformBenchRoot13R105P01HintChunk28 : LaneHints := .node 2202110287872 [43,25] residueSplitUniformBenchRoot13R105P01HintChunk24 residueSplitUniformBenchRoot13R105P01HintChunk27
private def residueSplitUniformBenchRoot13R105P01HintChunk29 : LaneHints := .node 2201908961286 [11] residueSplitUniformBenchRoot13R105P01HintChunk21 residueSplitUniformBenchRoot13R105P01HintChunk28
private def residueSplitUniformBenchRoot13R105P01HintChunk30 : LaneHints := .node 2201506308102 [10] residueSplitUniformBenchRoot13R105P01HintChunk14 residueSplitUniformBenchRoot13R105P01HintChunk29
private def residueSplitUniformBenchRoot13R105P01HintChunk31 : LaneHints := (.node 3301018091529 [35] (.node 3301017944073 [35] (.node 3300749631505 [53] (.node 3300749631496 [3] (.node 3300749557786 [50] .empty .empty) .empty) (.node 3301017944064 [15] (.node 3300749631514 [17] .empty .empty) .empty)) (.node 3301018017801 [32,35] (.node 3301018017792 [15] (.node 3301017944082 [32] .empty .empty) .empty) (.node 3301018091520 [15] .empty .empty))) (.node 3301152169998 [18] (.node 3301152137227 [22] (.node 3301152137218 [2] (.node 3301018091538 [70] .empty .empty) .empty) (.node 3301152169989 [19] (.node 3301152137236 [21] .empty .empty) .empty)) (.node 3301152186382 [27] (.node 3301152186373 [9] (.node 3301152170007 [12] .empty .empty) .empty) (.node 3301152186391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk32 : LaneHints := (.node 3301152284692 [21] (.node 3301152260101 [9] (.node 3301152243717 [18] (.node 3301152210964 [2] (.node 3301152210955 [22] .empty .empty) .empty) (.node 3301152243735 [9] (.node 3301152243726 [12] .empty .empty) .empty)) (.node 3301152284674 [17] (.node 3301152260119 [3] (.node 3301152260110 [2] .empty .empty) .empty) (.node 3301152284683 [2] .empty .empty))) (.node 3301152333847 [3] (.node 3301152317463 [9] (.node 3301152317454 [19] (.node 3301152317445 [12] .empty .empty) .empty) (.node 3301152333838 [27] (.node 3301152333829 [9] .empty .empty) .empty)) (.node 3301353521178 [2] (.node 3301353521169 [3] (.node 3301353521160 [26] .empty .empty) .empty) (.node 3301353594888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk33 : LaneHints := .node 3301152210946 [53] residueSplitUniformBenchRoot13R105P01HintChunk31 residueSplitUniformBenchRoot13R105P01HintChunk32
private def residueSplitUniformBenchRoot13R105P01HintChunk34 : LaneHints := (.node 3301622079488 [23] (.node 3301621932041 [24] (.node 3301353668625 [3] (.node 3301353668616 [26] (.node 3301353594906 [17] .empty .empty) .empty) (.node 3301621932032 [23] (.node 3301353668634 [54] .empty .empty) .empty)) (.node 3301622005769 [24] (.node 3301622005760 [23] (.node 3301621932050 [15] .empty .empty) .empty) (.node 3301622005778 [15] .empty .empty))) (.node 3301756141573 [18] (.node 3301756125189 [3] (.node 3301622079506 [15] (.node 3301622079497 [32,24] .empty .empty) .empty) (.node 3301756125207 [2] (.node 3301756125198 [27] .empty .empty) .empty)) (.node 3301756174338 [2] (.node 3301756141591 [9] (.node 3301756141582 [12] .empty .empty) .empty) (.node 3301756174347 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk35 : LaneHints := (.node 3301756272654 [2] (.node 3301756215319 [12] (.node 3301756198935 [17] (.node 3301756198926 [27] (.node 3301756198917 [3] .empty .empty) .empty) (.node 3301756215310 [18] (.node 3301756215301 [19] .empty .empty) .empty)) (.node 3301756248084 [22] (.node 3301756248075 [2] (.node 3301756248066 [21] .empty .empty) .empty) (.node 3301756272645 [3] .empty .empty))) (.node 3301756321794 [21] (.node 3301756289038 [19] (.node 3301756289029 [12] (.node 3301756272663 [42,44] .empty .empty) .empty) (.node 3301756289047 [9] .empty .empty)) (.node 3301957443592 [2] (.node 3301756321812 [2] (.node 3301756321803 [17] .empty .empty) .empty) (.node 3301957443601 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk36 : LaneHints := .node 3301756174356 [22] residueSplitUniformBenchRoot13R105P01HintChunk34 residueSplitUniformBenchRoot13R105P01HintChunk35
private def residueSplitUniformBenchRoot13R105P01HintChunk37 : LaneHints := .node 3301353594897 [3] residueSplitUniformBenchRoot13R105P01HintChunk33 residueSplitUniformBenchRoot13R105P01HintChunk36
private def residueSplitUniformBenchRoot13R105P01HintChunk38 : LaneHints := (.node 3302225977353 [15] (.node 3301957591066 [3] (.node 3301957517338 [3] (.node 3301957517329 [17] (.node 3301957517320 [26] .empty .empty) .empty) (.node 3301957591057 [2] (.node 3301957591048 [26] .empty .empty) .empty)) (.node 3302225903634 [24] (.node 3302225903625 [15] (.node 3302225903616 [23] .empty .empty) .empty) (.node 3302225977344 [23] .empty .empty))) (.node 3302360096779 [2] (.node 3302226051081 [15] (.node 3302226051072 [23] (.node 3302225977362 [32,24] .empty .empty) .empty) (.node 3302360096770 [22] (.node 3302226051090 [24] .empty .empty) .empty)) (.node 3302360129550 [12] (.node 3302360129541 [18] (.node 3302360096788 [41] .empty .empty) .empty) (.node 3302360129559 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk39 : LaneHints := (.node 3302360219671 [2] (.node 3302360203269 [12] (.node 3302360170498 [2] (.node 3302360145943 [17] (.node 3302360145934 [3] .empty .empty) .empty) (.node 3302360170516 [41] (.node 3302360170507 [21] .empty .empty) .empty)) (.node 3302360219653 [9] (.node 3302360203287 [9] (.node 3302360203278 [19] .empty .empty) .empty) (.node 3302360219662 [3] .empty .empty))) (.node 3302360277006 [18] (.node 3302360244244 [2] (.node 3302360244235 [21] (.node 3302360244226 [22] .empty .empty) .empty) (.node 3302360276997 [19] .empty .empty)) (.node 3302360293390 [3] (.node 3302360293381 [9] (.node 3302360277015 [12] .empty .empty) .empty) (.node 3302360293399 [42,44] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk40 : LaneHints := .node 3302360145925 [9] residueSplitUniformBenchRoot13R105P01HintChunk38 residueSplitUniformBenchRoot13R105P01HintChunk39
private def residueSplitUniformBenchRoot13R105P01HintChunk41 : LaneHints := (.node 3302829891602 [70] (.node 3302561628168 [3] (.node 3302561554440 [3] (.node 3302561480730 [17] (.node 3302561480721 [53] .empty .empty) .empty) (.node 3302561554458 [50] (.node 3302561554449 [2] .empty .empty) .empty)) (.node 3302829891584 [15] (.node 3302561628186 [2] (.node 3302561628177 [17] .empty .empty) .empty) (.node 3302829891593 [35] .empty .empty))) (.node 3302964084741 [9] (.node 3302830039040 [15] (.node 3302829965321 [32,35] (.node 3302829965312 [15] .empty .empty) .empty) (.node 3302830039058 [32] (.node 3302830039049 [35] .empty .empty) .empty)) (.node 3302964101125 [12] (.node 3302964084759 [3] (.node 3302964084750 [27] .empty .empty) .empty) (.node 3302964101134 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk42 : LaneHints := (.node 3302964207627 [22] (.node 3302964158487 [3] (.node 3302964133908 [21] (.node 3302964133899 [2] (.node 3302964133890 [17] .empty .empty) .empty) (.node 3302964158478 [2] (.node 3302964158469 [9] .empty .empty) .empty)) (.node 3302964174871 [9] (.node 3302964174862 [12] (.node 3302964174853 [18] .empty .empty) .empty) (.node 3302964207618 [53] .empty .empty))) (.node 3302964248581 [19] (.node 3302964232206 [27] (.node 3302964232197 [9] (.node 3302964207636 [2] .empty .empty) .empty) (.node 3302964232215 [3] .empty .empty)) (.node 3302964281346 [2] (.node 3302964248599 [12] (.node 3302964248590 [18] .empty .empty) .empty) (.node 3302964281355 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk43 : LaneHints := .node 3302964101143 [9] residueSplitUniformBenchRoot13R105P01HintChunk41 residueSplitUniformBenchRoot13R105P01HintChunk42
private def residueSplitUniformBenchRoot13R105P01HintChunk44 : LaneHints := .node 3302561480712 [3] residueSplitUniformBenchRoot13R105P01HintChunk40 residueSplitUniformBenchRoot13R105P01HintChunk43
private def residueSplitUniformBenchRoot13R105P01HintChunk45 : LaneHints := .node 3301957443610 [3] residueSplitUniformBenchRoot13R105P01HintChunk37 residueSplitUniformBenchRoot13R105P01HintChunk44
private def residueSplitUniformBenchRoot13R105P01HintChunk46 : LaneHints := (.node 3303433863177 [32,24] (.node 3303165476890 [17] (.node 3303165403162 [54] (.node 3303165403153 [3] (.node 3303165403144 [26] .empty .empty) .empty) (.node 3303165476881 [3] (.node 3303165476872 [2] .empty .empty) .empty)) (.node 3303165550618 [2] (.node 3303165550609 [3] (.node 3303165550600 [26] .empty .empty) .empty) (.node 3303433863168 [23] .empty .empty))) (.node 3303434010633 [24] (.node 3303433936905 [24] (.node 3303433936896 [23] (.node 3303433863186 [15] .empty .empty) .empty) (.node 3303434010624 [23] (.node 3303433936914 [15] .empty .empty) .empty)) (.node 3303568056331 [17] (.node 3303568056322 [21] (.node 3303434010642 [15] .empty .empty) .empty) (.node 3303568056340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk47 : LaneHints := (.node 3303568162839 [12] (.node 3303568130050 [21] (.node 3303568105477 [3] (.node 3303568089111 [9] (.node 3303568089102 [19] .empty .empty) .empty) (.node 3303568105495 [42,44] (.node 3303568105486 [2] .empty .empty) .empty)) (.node 3303568162821 [19] (.node 3303568130068 [22] (.node 3303568130059 [2] .empty .empty) .empty) (.node 3303568162830 [18] .empty .empty))) (.node 3303568203787 [54] (.node 3303568179223 [17] (.node 3303568179214 [27] (.node 3303568179205 [3] .empty .empty) .empty) (.node 3303568203778 [2] .empty .empty)) (.node 3303568236558 [12] (.node 3303568236549 [18] (.node 3303568203796 [22] .empty .empty) .empty) (.node 3303568236567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk48 : LaneHints := .node 3303568089093 [12] residueSplitUniformBenchRoot13R105P01HintChunk46 residueSplitUniformBenchRoot13R105P01HintChunk47
private def residueSplitUniformBenchRoot13R105P01HintChunk49 : LaneHints := (.node 3303769587738 [3] (.node 3303769513992 [26] (.node 3303769440264 [26] (.node 3303568252951 [2] (.node 3303568252942 [27] .empty .empty) .empty) (.node 3303769440282 [3] (.node 3303769440273 [2] .empty .empty) .empty)) (.node 3303769587720 [2] (.node 3303769514010 [3] (.node 3303769514001 [17] .empty .empty) .empty) (.node 3303769587729 [50] .empty .empty))) (.node 3304037924882 [32,24] (.node 3304037851154 [24] (.node 3304037851145 [15] (.node 3304037851136 [23] .empty .empty) .empty) (.node 3304037924873 [15] (.node 3304037924864 [23] .empty .empty) .empty)) (.node 3304037998610 [24] (.node 3304037998601 [15] (.node 3304037998592 [23] .empty .empty) .empty) (.node 4400529571858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk50 : LaneHints := (.node 4400530014226 [4] (.node 4400529793069 [5] (.node 4400529645613 [5] (.node 4400529645586 [4] (.node 4400529571912 [6] .empty .empty) .empty) (.node 4400529793042 [4] (.node 4400529645640 [6] .empty .empty) .empty)) (.node 4400529866797 [5] (.node 4400529866770 [4] (.node 4400529793096 [6] .empty .empty) .empty) (.node 4400529866824 [6] .empty .empty))) (.node 4400530088008 [6] (.node 4400530087954 [4] (.node 4400530014280 [6] (.node 4400530014253 [5] .empty .empty) .empty) (.node 4400530087981 [5] .empty .empty)) (.node 4402341593160 [6] (.node 4402341593133 [5] (.node 4402341593106 [4] .empty .empty) .empty) (.node 4402341666834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk51 : LaneHints := .node 4400529571885 [5] residueSplitUniformBenchRoot13R105P01HintChunk49 residueSplitUniformBenchRoot13R105P01HintChunk50
private def residueSplitUniformBenchRoot13R105P01HintChunk52 : LaneHints := .node 3303568252933 [3] residueSplitUniformBenchRoot13R105P01HintChunk48 residueSplitUniformBenchRoot13R105P01HintChunk51
private def residueSplitUniformBenchRoot13R105P01HintChunk53 : LaneHints := (.node 4402342109202 [4] (.node 4402341888045 [5] (.node 4402341814317 [5] (.node 4402341814290 [4] (.node 4402341666888 [6] .empty .empty) .empty) (.node 4402341888018 [4] (.node 4402341814344 [6] .empty .empty) .empty)) (.node 4402342035501 [5] (.node 4402342035474 [4] (.node 4402341888072 [6] .empty .empty) .empty) (.node 4402342035528 [6] .empty .empty))) (.node 4404153524242 [4] (.node 4404153450514 [4] (.node 4402342109256 [6] (.node 4402342109229 [5] .empty .empty) .empty) (.node 4404153450568 [6] (.node 4404153450541 [5] .empty .empty) .empty)) (.node 4404153671698 [4] (.node 4404153524296 [6] (.node 4404153524269 [5] .empty .empty) .empty) (.node 4404153671725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk54 : LaneHints := (.node 4405965471789 [5] (.node 4404153892936 [6] (.node 4404153745480 [6] (.node 4404153745453 [5] (.node 4404153745426 [4] .empty .empty) .empty) (.node 4404153892909 [5] (.node 4404153892882 [4] .empty .empty) .empty)) (.node 4404153966664 [6] (.node 4404153966637 [5] (.node 4404153966610 [4] .empty .empty) .empty) (.node 4405965471762 [4] .empty .empty))) (.node 4405965692946 [4] (.node 4405965545517 [5] (.node 4405965545490 [4] (.node 4405965471816 [6] .empty .empty) .empty) (.node 4405965545544 [6] .empty .empty)) (.node 4405965766674 [4] (.node 4405965693000 [6] (.node 4405965692973 [5] .empty .empty) .empty) (.node 4405965766701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk55 : LaneHints := .node 4404153671752 [6] residueSplitUniformBenchRoot13R105P01HintChunk53 residueSplitUniformBenchRoot13R105P01HintChunk54
private def residueSplitUniformBenchRoot13R105P01HintChunk56 : LaneHints := (.node 4407777402925 [5] (.node 4405965987912 [6] (.node 4405965914184 [6] (.node 4405965914157 [5] (.node 4405965914130 [4] .empty .empty) .empty) (.node 4405965987885 [5] (.node 4405965987858 [4] .empty .empty) .empty)) (.node 4407777329224 [6] (.node 4407777329197 [5] (.node 4407777329170 [4] .empty .empty) .empty) (.node 4407777402898 [4] .empty .empty))) (.node 4407777624109 [5] (.node 4407777550381 [5] (.node 4407777550354 [4] (.node 4407777402952 [6] .empty .empty) .empty) (.node 4407777624082 [4] (.node 4407777550408 [6] .empty .empty) .empty)) (.node 4407777771565 [5] (.node 4407777771538 [4] (.node 4407777624136 [6] .empty .empty) .empty) (.node 4407777771592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk57 : LaneHints := (.node 4409589571656 [6] (.node 4409589424146 [4] (.node 4409589350418 [4] (.node 4407777845320 [6] (.node 4407777845293 [5] .empty .empty) .empty) (.node 4409589350472 [6] (.node 4409589350445 [5] .empty .empty) .empty)) (.node 4409589571602 [4] (.node 4409589424200 [6] (.node 4409589424173 [5] .empty .empty) .empty) (.node 4409589571629 [5] .empty .empty))) (.node 4409589792813 [5] (.node 4409589645384 [6] (.node 4409589645357 [5] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792786 [4] .empty .empty)) (.node 4409589866541 [5] (.node 4409589866514 [4] (.node 4409589792840 [6] .empty .empty) .empty) (.node 4409589866568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R105P01HintChunk58 : LaneHints := .node 4407777845266 [4] residueSplitUniformBenchRoot13R105P01HintChunk56 residueSplitUniformBenchRoot13R105P01HintChunk57
private def residueSplitUniformBenchRoot13R105P01HintChunk59 : LaneHints := .node 4405965766728 [6] residueSplitUniformBenchRoot13R105P01HintChunk55 residueSplitUniformBenchRoot13R105P01HintChunk58
private def residueSplitUniformBenchRoot13R105P01HintChunk60 : LaneHints := .node 4402341666861 [5] residueSplitUniformBenchRoot13R105P01HintChunk52 residueSplitUniformBenchRoot13R105P01HintChunk59
private def residueSplitUniformBenchRoot13R105P01HintChunk61 : LaneHints := .node 3302964281364 [21] residueSplitUniformBenchRoot13R105P01HintChunk45 residueSplitUniformBenchRoot13R105P01HintChunk60
private def residueSplitUniformBenchRoot13R105P01HintChunk62 : LaneHints := .node 3300749557777 [2] residueSplitUniformBenchRoot13R105P01HintChunk30 residueSplitUniformBenchRoot13R105P01HintChunk61
def residueSplitUniformBenchRoot13R105P01Hints : LaneHints := residueSplitUniformBenchRoot13R105P01HintChunk62
theorem residueSplitUniformBenchRoot13R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R105P01Atoms residueSplitUniformBenchRoot13R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R105P01Atoms residueSplitUniformBenchRoot13R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R105P01Boxes : List Rect := [⟨26624,28672,247808,249856⟩]
theorem residueSplitUniformBenchRoot13R105P01Packet : PacketClaim residueSplitUniformBenchRoot13R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R105P01Shots residueSplitUniformBenchRoot13R105P01Atoms residueSplitUniformBenchRoot13R105P01Same residueSplitUniformBenchRoot13R105P01Hints 4
    residueSplitUniformBenchRoot13R105P01Even residueSplitUniformBenchRoot13R105P01Odd residueSplitUniformBenchRoot13R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,247808,249856⟩)
  | _ => false
private theorem rootShard13R105leaf (p : Nat) (box : Rect) (h : rootShard13R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R105restrict _ _ residueSplitUniformBenchRoot13R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R105tree : GridQuad := (.leaf 0)
theorem rootShard13R105Sound (i j : Nat) (h : (gridSquare 26624 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R105leaf p box h) a b hin)
    rootShard13R105tree (by decide +kernel) h
#print axioms rootShard13R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R105 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary28R105 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R105P01Shot14,residueSplitUniformBenchRoot28R105P01Shot3,residueSplitUniformBenchRoot28R105P01Shot44,residueSplitUniformBenchRoot28R105P01Shot45,residueSplitUniformBenchRoot28R105P01Shot2,residueSplitUniformBenchRoot28R105P01Shot4,residueSplitUniformBenchRoot28R105P01Shot12,residueSplitUniformBenchRoot28R105P01Shot27,residueSplitUniformBenchRoot28R105P01Shot11,residueSplitUniformBenchRoot28R105P01Shot13,residueSplitUniformBenchRoot28R105P01Shot17,residueSplitUniformBenchRoot28R105P01Shot19,residueSplitUniformBenchRoot28R105P01Shot22,residueSplitUniformBenchRoot28R105P01Shot25,residueSplitUniformBenchRoot28R105P01Shot26,residueSplitUniformBenchRoot28R105P01Shot52,residueSplitUniformBenchRoot28R105P01Shot53,residueSplitUniformBenchRoot28R105P01Shot77,residueSplitUniformBenchRoot28R105P01Shot0,residueSplitUniformBenchRoot28R105P01Shot1,residueSplitUniformBenchRoot28R105P01Shot24,residueSplitUniformBenchRoot28R105P01Shot69,residueSplitUniformBenchRoot28R105P01Shot72,residueSplitUniformBenchRoot28R105P01Shot58,residueSplitUniformBenchRoot28R105P01Shot18,residueSplitUniformBenchRoot28R105P01Shot15,residueSplitUniformBenchRoot28R105P01Shot28,residueSplitUniformBenchRoot28R105P01Shot42,residueSplitUniformBenchRoot28R105P01Shot43,residueSplitUniformBenchRoot28R105P01Shot50,residueSplitUniformBenchRoot28R105P01Shot61,residueSplitUniformBenchRoot28R105P01Shot30,residueSplitUniformBenchRoot28R105P01Shot34,residueSplitUniformBenchRoot28R105P01Shot55,residueSplitUniformBenchRoot28R105P01Shot79,residueSplitUniformBenchRoot28R105P01Shot16,residueSplitUniformBenchRoot28R105P01Shot21,residueSplitUniformBenchRoot28R105P01Shot23,residueSplitUniformBenchRoot28R105P01Shot29,residueSplitUniformBenchRoot28R105P01Shot31,residueSplitUniformBenchRoot28R105P01Shot32,residueSplitUniformBenchRoot28R105P01Shot35,residueSplitUniformBenchRoot28R105P01Shot57,residueSplitUniformBenchRoot28R105P01Shot59,residueSplitUniformBenchRoot28R105P01Shot66,residueSplitUniformBenchRoot28R105P01Shot68,residueSplitUniformBenchRoot28R105P01Shot76,residueSplitUniformBenchRoot28R105P01Shot83,residueSplitUniformBenchRoot28R105P01Shot5,residueSplitUniformBenchRoot28R105P01Shot6,residueSplitUniformBenchRoot28R105P01Shot7,residueSplitUniformBenchRoot28R105P01Shot8,residueSplitUniformBenchRoot28R105P01Shot9,residueSplitUniformBenchRoot28R105P01Shot10,residueSplitUniformBenchRoot28R105P01Shot33,residueSplitUniformBenchRoot28R105P01Shot37,residueSplitUniformBenchRoot28R105P01Shot39,residueSplitUniformBenchRoot28R105P01Shot40,residueSplitUniformBenchRoot28R105P01Shot41,residueSplitUniformBenchRoot28R105P01Shot47,residueSplitUniformBenchRoot28R105P01Shot48,residueSplitUniformBenchRoot28R105P01Shot49,residueSplitUniformBenchRoot28R105P01Shot51,residueSplitUniformBenchRoot28R105P01Shot54,residueSplitUniformBenchRoot28R105P01Shot56,residueSplitUniformBenchRoot28R105P01Shot60,residueSplitUniformBenchRoot28R105P01Shot63,residueSplitUniformBenchRoot28R105P01Shot64,residueSplitUniformBenchRoot28R105P01Shot65,residueSplitUniformBenchRoot28R105P01Shot67,residueSplitUniformBenchRoot28R105P01Shot71,residueSplitUniformBenchRoot28R105P01Shot86]
def residueSplitUniformBenchRoot28R105P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R105P01Same : residueSplitUniformBenchRoot28R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R105P01HintChunk0 : LaneHints := (.node 1101592002560 [18,19] (.node 1101524901888 [18,19] (.node 1101524893696 [18,19] (.node 2080374784 [48,49,50,51,52,53,65,66,67,68,69] (.node 2013265920 [48,49,50,51,52,53,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893697 [26,27,29,45] .empty .empty)) (.node 1101524910081 [54] (.node 1101524910080 [18,19] (.node 1101524901889 [26,27,29,45] .empty .empty) .empty) (.node 1101524910082 [37,38] .empty .empty))) (.node 1101592010754 [24] (.node 1101592010752 [18,19] (.node 1101592002562 [24] (.node 1101592002561 [32,30,44] .empty .empty) .empty) (.node 1101592010753 [38,58,61,70] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [32,30,44] (.node 1101592018944 [18,19] .empty .empty) .empty) (.node 1101659111424 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk1 : LaneHints := (.node 1101726228480 [18,19] (.node 1101659127808 [18,19] (.node 1101659119617 [24] (.node 1101659119616 [18,19] (.node 1101659111426 [26,27,29,30] .empty .empty) .empty) (.node 1101659119618 [26,27,29,30] .empty .empty)) (.node 1101726220288 [18,19] (.node 1101659127810 [37,32] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220289 [26,27,29,45] .empty .empty))) (.node 1101793329152 [18,19] (.node 1101726236672 [18,19] (.node 1101726228482 [37,38] (.node 1101726228481 [54] .empty .empty) .empty) (.node 1101726236673 [26,27,29,45] .empty .empty)) (.node 1101793337344 [18,19] (.node 1101793329154 [24] (.node 1101793329153 [32,30,44] .empty .empty) .empty) (.node 1101793337345 [32,30,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot28R105P01HintChunk0 residueSplitUniformBenchRoot28R105P01HintChunk1
private def residueSplitUniformBenchRoot28R105P01HintChunk3 : LaneHints := (.node 1101860454400 [18,19] (.node 1101860438017 [24] (.node 1101793345538 [24] (.node 1101793345537 [38,58,61,70] (.node 1101793345536 [18,19] .empty .empty) .empty) (.node 1101860438016 [18,19] .empty .empty)) (.node 1101860446209 [24] (.node 1101860446208 [18,19] (.node 1101860438018 [26,27,29,30] .empty .empty) .empty) (.node 1101860446210 [37,32] .empty .empty))) (.node 2201036521480 [25,41] (.node 2201036521474 [4] (.node 1101860454402 [26,27,29,30] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [4] (.node 2201036529666 [8] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk4 : LaneHints := (.node 2201036570629 [5] (.node 2201036554245 [4] (.node 2201036546056 [5] (.node 2201036546050 [4] (.node 2201036537863 [8] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [1] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036570626 [4] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [4] (.node 2201036578818 [8] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036578824 [25,31] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [13] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk5 : LaneHints := .node 2201036537860 [9] residueSplitUniformBenchRoot28R105P01HintChunk3 residueSplitUniformBenchRoot28R105P01HintChunk4
private def residueSplitUniformBenchRoot28R105P01HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot28R105P01HintChunk2 residueSplitUniformBenchRoot28R105P01HintChunk5
private def residueSplitUniformBenchRoot28R105P01HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103654919 [28] (.node 2201103654913 [14] (.node 2201103646727 [14] (.node 2201103646724 [34] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [14] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [28] .empty .empty))) (.node 2201237848066 [4] (.node 2201103695876 [13] (.node 2201103695873 [1] (.node 2201103679495 [13] .empty .empty) .empty) (.node 2201103695879 [34] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [9] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk8 : LaneHints := (.node 2201237889026 [9] (.node 2201237872645 [43] (.node 2201237864456 [5] (.node 2201237864453 [4] (.node 2201237864450 [35,41] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [1] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880839 [8] .empty .empty))) (.node 2201237897224 [25,63] (.node 2201237897218 [4] (.node 2201237889032 [8] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201237905415 [9] (.node 2201237905412 [5] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk9 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot28R105P01HintChunk7 residueSplitUniformBenchRoot28R105P01HintChunk8
private def residueSplitUniformBenchRoot28R105P01HintChunk10 : LaneHints := (.node 2201304981511 [13] (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [13] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304981505 [33] (.node 2201304965127 [8] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304989703 [8] (.node 2201304989700 [14] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006081 [14] .empty .empty)) (.node 2201305014276 [34] (.node 2201305014273 [1] (.node 2201305006087 [33] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk11 : LaneHints := (.node 2201439199237 [5] (.node 2201439182856 [25,42,47,71] (.node 2201439182850 [9] (.node 2201439174664 [5] (.node 2201439174661 [31,28,62,33] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191047 [5] (.node 2201439191044 [36] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [4] (.node 2201439207426 [35,42,43,47] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215623 [5] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk12 : LaneHints := .node 2201439174658 [4] residueSplitUniformBenchRoot28R105P01HintChunk10 residueSplitUniformBenchRoot28R105P01HintChunk11
private def residueSplitUniformBenchRoot28R105P01HintChunk13 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot28R105P01HintChunk9 residueSplitUniformBenchRoot28R105P01HintChunk12
private def residueSplitUniformBenchRoot28R105P01HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot28R105P01HintChunk6 residueSplitUniformBenchRoot28R105P01HintChunk13
private def residueSplitUniformBenchRoot28R105P01HintChunk15 : LaneHints := (.node 2201506299905 [1] (.node 2201439240196 [36] (.node 2201439232008 [9] (.node 2201439232005 [4] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [13] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283527 [14] .empty .empty))) (.node 2201506324481 [1] (.node 2201506308097 [14] (.node 2201506299911 [14] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506332676 [1] (.node 2201506324487 [13] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506332679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk16 : LaneHints := (.node 2201640517640 [25,31] (.node 2201640501256 [25,41] (.node 2201640501250 [4] (.node 2201506349063 [28] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640517634 [8] (.node 2201640509444 [8] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640534020 [9] (.node 2201640525832 [9] (.node 2201640525829 [5] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542216 [9] (.node 2201640542213 [4] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk17 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot28R105P01HintChunk15 residueSplitUniformBenchRoot28R105P01HintChunk16
private def residueSplitUniformBenchRoot28R105P01HintChunk18 : LaneHints := (.node 2201707618305 [1] (.node 2201640566789 [4] (.node 2201640558599 [8] (.node 2201640558596 [9] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [13] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610119 [14] .empty .empty))) (.node 2201707634695 [13] (.node 2201707634689 [28] (.node 2201707618311 [34] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [14] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk19 : LaneHints := (.node 2201841836040 [8] (.node 2201841827842 [4] (.node 2201707667460 [34] (.node 2201707667457 [1] (.node 2201707659271 [28] .empty .empty) .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [9] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [4] .empty .empty))) (.node 2201841852421 [9] (.node 2201841844231 [9] (.node 2201841844228 [5] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [9] (.node 2201841852424 [25,63] .empty .empty) .empty) (.node 2201841860616 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk20 : LaneHints := .node 2201707659268 [1] residueSplitUniformBenchRoot28R105P01HintChunk18 residueSplitUniformBenchRoot28R105P01HintChunk19
private def residueSplitUniformBenchRoot28R105P01HintChunk21 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot28R105P01HintChunk17 residueSplitUniformBenchRoot28R105P01HintChunk20
private def residueSplitUniformBenchRoot28R105P01HintChunk22 : LaneHints := (.node 2201841893380 [5] (.node 2201841877000 [5] (.node 2201841876994 [4] (.node 2201841868807 [8] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876997 [43] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [4] (.node 2201841885186 [35,41] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908936708 [1] (.node 2201908936705 [13] (.node 2201841893383 [9] .empty .empty) .empty) (.node 2201908936711 [14] .empty .empty)) (.node 2201908961281 [14] (.node 2201908953095 [8] (.node 2201908953092 [34] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk23 : LaneHints := (.node 2202043154434 [4] (.node 2201908985860 [1] (.node 2201908977671 [8] (.node 2201908977668 [14] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [33] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [1] (.node 2201908985863 [13] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty))) (.node 2202043162631 [5] (.node 2202043162625 [1] (.node 2202043154440 [5] (.node 2202043154437 [31,28,62,33] .empty .empty) .empty) (.node 2202043162628 [36] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [4] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk24 : LaneHints := .node 2201908961287 [33] residueSplitUniformBenchRoot28R105P01HintChunk22 residueSplitUniformBenchRoot28R105P01HintChunk23
private def residueSplitUniformBenchRoot28R105P01HintChunk25 : LaneHints := (.node 2202043203592 [9] (.node 2202043195394 [35,42,43,47] (.node 2202043187204 [8] (.node 2202043187201 [1] (.node 2202043179016 [25,31] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [5] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty))) (.node 2202043219973 [4] (.node 2202043211783 [5] (.node 2202043211780 [36] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [13] (.node 2202043219976 [25,42,47,71] .empty .empty) .empty) (.node 2202110263303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110296065 [1] (.node 2202110287876 [1] (.node 2202110271495 [28] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110287879 [13] .empty .empty)) (.node 2202110312449 [14] (.node 2202110296071 [13] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 3300548173847 [0] (.node 3300548173829 [6] (.node 2202110320647 [14] (.node 2202110320644 [8] .empty .empty) .empty) (.node 3300548173838 [20] .empty .empty)) (.node 3300548190224 [20] (.node 3300548190215 [0] .empty .empty) (.node 3300548190233 [3,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk27 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot28R105P01HintChunk25 residueSplitUniformBenchRoot28R105P01HintChunk26
private def residueSplitUniformBenchRoot28R105P01HintChunk28 : LaneHints := .node 2202043179013 [9] residueSplitUniformBenchRoot28R105P01HintChunk24 residueSplitUniformBenchRoot28R105P01HintChunk27
private def residueSplitUniformBenchRoot28R105P01HintChunk29 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot28R105P01HintChunk21 residueSplitUniformBenchRoot28R105P01HintChunk28
private def residueSplitUniformBenchRoot28R105P01HintChunk30 : LaneHints := .node 2201439223816 [25,31] residueSplitUniformBenchRoot28R105P01HintChunk14 residueSplitUniformBenchRoot28R105P01HintChunk29
private def residueSplitUniformBenchRoot28R105P01HintChunk31 : LaneHints := (.node 3300548288528 [0] (.node 3300548247575 [10,11] (.node 3300548247557 [6] (.node 3300548214809 [3,16,21] (.node 3300548214800 [0] .empty .empty) .empty) (.node 3300548247566 [0] .empty .empty)) (.node 3300548263961 [3,16,21] (.node 3300548263952 [20] (.node 3300548263943 [0] .empty .empty) .empty) (.node 3300548288519 [12] .empty .empty))) (.node 3300548337671 [0] (.node 3300548321294 [64] (.node 3300548321285 [6] (.node 3300548288537 [3,16,21] .empty .empty) .empty) (.node 3300548321303 [10,11] .empty .empty)) (.node 3300548362247 [12] (.node 3300548337689 [3,16,21] (.node 3300548337680 [20] .empty .empty) .empty) (.node 3300548362256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk32 : LaneHints := (.node 3301017935879 [7] (.node 3300749574158 [55,23] (.node 3300749500439 [0] (.node 3300749500430 [40,23] (.node 3300749500421 [6] .empty .empty) .empty) (.node 3300749574149 [6] .empty .empty)) (.node 3300749647886 [0] (.node 3300749647877 [6] (.node 3300749574167 [10,11] .empty .empty) .empty) (.node 3300749647895 [10,11] .empty .empty))) (.node 3301017960467 [2] (.node 3301017960449 [3] (.node 3301017935897 [2] (.node 3301017935888 [17] .empty .empty) .empty) (.node 3301017960458 [7] .empty .empty)) (.node 3301018009625 [46] (.node 3301018009616 [7] (.node 3301018009607 [2] .empty .empty) .empty) (.node 3301018034177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk33 : LaneHints := .node 3300548362265 [3,16,21] residueSplitUniformBenchRoot28R105P01HintChunk31 residueSplitUniformBenchRoot28R105P01HintChunk32
private def residueSplitUniformBenchRoot28R105P01HintChunk34 : LaneHints := (.node 3301152137241 [0] (.node 3301018107905 [7] (.node 3301018083344 [2] (.node 3301018083335 [17] (.node 3301018034195 [7] .empty .empty) .empty) (.node 3301018083353 [7] .empty .empty)) (.node 3301152137223 [2,15,22] (.node 3301018107923 [3] (.node 3301018107914 [2] .empty .empty) .empty) (.node 3301152137232 [3,16,21] .empty .empty))) (.node 3301152178190 [0] (.node 3301152161817 [12] (.node 3301152161808 [0] (.node 3301152161799 [2,15,22] .empty .empty) .empty) (.node 3301152178181 [6] .empty .empty)) (.node 3301152210960 [3,16,21] (.node 3301152210951 [2,15,22] (.node 3301152178199 [10,11] .empty .empty) .empty) (.node 3301152210969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk35 : LaneHints := (.node 3301152309264 [0] (.node 3301152251927 [0] (.node 3301152251909 [6] (.node 3301152235545 [12] (.node 3301152235536 [0] .empty .empty) .empty) (.node 3301152251918 [20] .empty .empty)) (.node 3301152284697 [0] (.node 3301152284688 [3,16,21] (.node 3301152284679 [2,15,22] .empty .empty) .empty) (.node 3301152309255 [2,15,22] .empty .empty))) (.node 3301353504773 [6] (.node 3301152325646 [57,3,60,16,23] (.node 3301152325637 [6] (.node 3301152309273 [12] .empty .empty) .empty) (.node 3301152325655 [10,11] .empty .empty)) (.node 3301353578501 [6] (.node 3301353504791 [0] (.node 3301353504782 [23] .empty .empty) .empty) (.node 3301353578510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk36 : LaneHints := .node 3301152235527 [2,15,22] residueSplitUniformBenchRoot28R105P01HintChunk34 residueSplitUniformBenchRoot28R105P01HintChunk35
private def residueSplitUniformBenchRoot28R105P01HintChunk37 : LaneHints := .node 3301018034186 [3] residueSplitUniformBenchRoot28R105P01HintChunk33 residueSplitUniformBenchRoot28R105P01HintChunk36
private def residueSplitUniformBenchRoot28R105P01HintChunk38 : LaneHints := (.node 3301621989377 [3] (.node 3301621915658 [3] (.node 3301353652247 [10,11] (.node 3301353652238 [39,23] (.node 3301353652229 [6] .empty .empty) .empty) (.node 3301621915649 [7] .empty .empty)) (.node 3301621940240 [3] (.node 3301621940231 [2] (.node 3301621915667 [17] .empty .empty) .empty) (.node 3301621940249 [7] .empty .empty))) (.node 3301622013977 [2] (.node 3301622013959 [3] (.node 3301621989395 [7] (.node 3301621989386 [17] .empty .empty) .empty) (.node 3301622013968 [7] .empty .empty)) (.node 3301622063123 [3] (.node 3301622063114 [7] (.node 3301622063105 [17] .empty .empty) .empty) (.node 3301622087687 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk39 : LaneHints := (.node 3301756174361 [2,15,22] (.node 3301756149767 [20] (.node 3301756133390 [0] (.node 3301756133381 [6] (.node 3301622087705 [3] .empty .empty) .empty) (.node 3301756133399 [10,11] .empty .empty)) (.node 3301756174343 [0] (.node 3301756149785 [0] (.node 3301756149776 [12] .empty .empty) .empty) (.node 3301756174352 [12] .empty .empty))) (.node 3301756223504 [12] (.node 3301756207127 [10,11] (.node 3301756207118 [56,2,59,15,23] (.node 3301756207109 [6] .empty .empty) .empty) (.node 3301756223495 [20] .empty .empty)) (.node 3301756248080 [12] (.node 3301756248071 [0] (.node 3301756223513 [0] .empty .empty) .empty) (.node 3301756248089 [2,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk40 : LaneHints := .node 3301622087696 [2] residueSplitUniformBenchRoot28R105P01HintChunk38 residueSplitUniformBenchRoot28R105P01HintChunk39
private def residueSplitUniformBenchRoot28R105P01HintChunk41 : LaneHints := (.node 3301957459982 [0] (.node 3301756297241 [0] (.node 3301756297223 [20] (.node 3301756280855 [0] (.node 3301756280846 [20] .empty .empty) .empty) (.node 3301756297232 [12] .empty .empty)) (.node 3301756321817 [2,15,22] (.node 3301756321808 [12] (.node 3301756321799 [0] .empty .empty) .empty) (.node 3301957459973 [6] .empty .empty))) (.node 3301957607429 [6] (.node 3301957533710 [39,23] (.node 3301957533701 [6] (.node 3301957459991 [10,11] .empty .empty) .empty) (.node 3301957533719 [0] .empty .empty)) (.node 3302225895431 [7] (.node 3301957607447 [10,11] (.node 3301957607438 [40,23] .empty .empty) .empty) (.node 3302225895440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk42 : LaneHints := (.node 3302226042887 [3] (.node 3302225969168 [7] (.node 3302225920019 [17] (.node 3302225920010 [7] (.node 3302225920001 [2] .empty .empty) .empty) (.node 3302225969159 [17] .empty .empty)) (.node 3302225993738 [2] (.node 3302225993729 [17] (.node 3302225969177 [3] .empty .empty) .empty) (.node 3302225993747 [7] .empty .empty))) (.node 3302226067475 [2] (.node 3302226067457 [7] (.node 3302226042905 [7] (.node 3302226042896 [17] .empty .empty) .empty) (.node 3302226067466 [17] .empty .empty)) (.node 3302360096784 [0] (.node 3302360096775 [12] .empty .empty) (.node 3302360096793 [3,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk43 : LaneHints := .node 3302225895449 [46] residueSplitUniformBenchRoot28R105P01HintChunk41 residueSplitUniformBenchRoot28R105P01HintChunk42
private def residueSplitUniformBenchRoot28R105P01HintChunk44 : LaneHints := .node 3301756280837 [6] residueSplitUniformBenchRoot28R105P01HintChunk40 residueSplitUniformBenchRoot28R105P01HintChunk43
private def residueSplitUniformBenchRoot28R105P01HintChunk45 : LaneHints := .node 3301353578519 [10,11] residueSplitUniformBenchRoot28R105P01HintChunk37 residueSplitUniformBenchRoot28R105P01HintChunk44
private def residueSplitUniformBenchRoot28R105P01HintChunk46 : LaneHints := (.node 3302360195088 [20] (.node 3302360137751 [10,11] (.node 3302360137733 [6] (.node 3302360121369 [3,16,21] (.node 3302360121360 [20] .empty .empty) .empty) (.node 3302360137742 [64] .empty .empty)) (.node 3302360170521 [3,16,21] (.node 3302360170512 [0] (.node 3302360170503 [12] .empty .empty) .empty) (.node 3302360195079 [0] .empty .empty))) (.node 3302360244231 [12] (.node 3302360211470 [0] (.node 3302360211461 [6] (.node 3302360195097 [3,16,21] .empty .empty) .empty) (.node 3302360211479 [10,11] .empty .empty)) (.node 3302360268807 [0] (.node 3302360244249 [3,16,21] (.node 3302360244240 [0] .empty .empty) .empty) (.node 3302360268816 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk47 : LaneHints := (.node 3302561611781 [6] (.node 3302561464334 [0] (.node 3302360285207 [0] (.node 3302360285198 [20] (.node 3302360285189 [6] .empty .empty) .empty) (.node 3302561464325 [6] .empty .empty)) (.node 3302561538062 [55,23] (.node 3302561538053 [6] (.node 3302561464343 [10,11] .empty .empty) .empty) (.node 3302561538071 [10,11] .empty .empty))) (.node 3302829875219 [3] (.node 3302829875201 [7] (.node 3302561611799 [0] (.node 3302561611790 [40,23] .empty .empty) .empty) (.node 3302829875210 [2] .empty .empty)) (.node 3302829899801 [7] (.node 3302829899792 [2] (.node 3302829899783 [17] .empty .empty) .empty) (.node 3302829948929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk48 : LaneHints := .node 3302360268825 [3,16,21] residueSplitUniformBenchRoot28R105P01HintChunk46 residueSplitUniformBenchRoot28R105P01HintChunk47
private def residueSplitUniformBenchRoot28R105P01HintChunk49 : LaneHints := (.node 3302830047257 [2] (.node 3302830022657 [3] (.node 3302829973520 [7] (.node 3302829973511 [2] (.node 3302829948947 [7] .empty .empty) .empty) (.node 3302829973529 [46] .empty .empty)) (.node 3302830047239 [7] (.node 3302830022675 [2] (.node 3302830022666 [7] .empty .empty) .empty) (.node 3302830047248 [17] .empty .empty))) (.node 3302964109328 [0] (.node 3302964092951 [10,11] (.node 3302964092942 [57,3,60,16,23] (.node 3302964092933 [6] .empty .empty) .empty) (.node 3302964109319 [2,15,22] .empty .empty)) (.node 3302964133904 [3,16,21] (.node 3302964133895 [2,15,22] (.node 3302964109337 [12] .empty .empty) .empty) (.node 3302964133913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk50 : LaneHints := (.node 3302964240398 [0] (.node 3302964183065 [12] (.node 3302964183047 [2,15,22] (.node 3302964166679 [0] (.node 3302964166670 [20] .empty .empty) .empty) (.node 3302964183056 [0] .empty .empty)) (.node 3302964207641 [0] (.node 3302964207632 [3,16,21] (.node 3302964207623 [2,15,22] .empty .empty) .empty) (.node 3302964240389 [6] .empty .empty))) (.node 3302964281351 [2,15,22] (.node 3302964256784 [0] (.node 3302964256775 [2,15,22] (.node 3302964240407 [10,11] .empty .empty) .empty) (.node 3302964256793 [12] .empty .empty)) (.node 3303165419525 [6] (.node 3302964281369 [0] (.node 3302964281360 [3,16,21] .empty .empty) .empty) (.node 3303165419534 [39,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk51 : LaneHints := .node 3302964166661 [6] residueSplitUniformBenchRoot28R105P01HintChunk49 residueSplitUniformBenchRoot28R105P01HintChunk50
private def residueSplitUniformBenchRoot28R105P01HintChunk52 : LaneHints := .node 3302829948938 [3] residueSplitUniformBenchRoot28R105P01HintChunk48 residueSplitUniformBenchRoot28R105P01HintChunk51
private def residueSplitUniformBenchRoot28R105P01HintChunk53 : LaneHints := (.node 3303433879553 [17] (.node 3303165566990 [23] (.node 3303165493271 [10,11] (.node 3303165493262 [0] (.node 3303165493253 [6] .empty .empty) .empty) (.node 3303165566981 [6] .empty .empty)) (.node 3303433854992 [2] (.node 3303433854983 [7] (.node 3303165566999 [0] .empty .empty) .empty) (.node 3303433855001 [3] .empty .empty))) (.node 3303433928729 [2] (.node 3303433928711 [3] (.node 3303433879571 [3] (.node 3303433879562 [7] .empty .empty) .empty) (.node 3303433928720 [7] .empty .empty)) (.node 3303433953299 [7] (.node 3303433953290 [17] (.node 3303433953281 [3] .empty .empty) .empty) (.node 3303434002439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk54 : LaneHints := (.node 3303568080921 [0] (.node 3303568056327 [0] (.node 3303434027018 [3] (.node 3303434027009 [7] (.node 3303434002457 [7] .empty .empty) .empty) (.node 3303434027027 [17] .empty .empty)) (.node 3303568080903 [20] (.node 3303568056345 [2,15,22] (.node 3303568056336 [12] .empty .empty) .empty) (.node 3303568080912 [12] .empty .empty))) (.node 3303568130064 [12] (.node 3303568097303 [0] (.node 3303568097294 [20] (.node 3303568097285 [6] .empty .empty) .empty) (.node 3303568130055 [0] .empty .empty)) (.node 3303568154640 [12] (.node 3303568154631 [20] (.node 3303568130073 [2,15,22] .empty .empty) .empty) (.node 3303568154649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk55 : LaneHints := .node 3303434002448 [3] residueSplitUniformBenchRoot28R105P01HintChunk53 residueSplitUniformBenchRoot28R105P01HintChunk54
private def residueSplitUniformBenchRoot28R105P01HintChunk56 : LaneHints := (.node 3303568244750 [0] (.node 3303568203801 [2,15,22] (.node 3303568203783 [0] (.node 3303568171031 [10,11] (.node 3303568171022 [56,2,59,15,23] .empty .empty) .empty) (.node 3303568203792 [12] .empty .empty)) (.node 3303568228377 [0] (.node 3303568228368 [12] (.node 3303568228359 [20] .empty .empty) .empty) (.node 3303568244741 [6] .empty .empty))) (.node 3303769497605 [6] (.node 3303769423886 [40,23] (.node 3303769423877 [6] (.node 3303568244759 [10,11] .empty .empty) .empty) (.node 3303769423895 [10,11] .empty .empty)) (.node 3303769571333 [6] (.node 3303769497623 [0] (.node 3303769497614 [39,23] .empty .empty) .empty) (.node 3303769571342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk57 : LaneHints := (.node 3304037933063 [17] (.node 3304037859344 [17] (.node 3304037834771 [2] (.node 3304037834762 [17] (.node 3304037834753 [7] .empty .empty) .empty) (.node 3304037859335 [3] .empty .empty)) (.node 3304037908490 [2] (.node 3304037908481 [17] (.node 3304037859353 [7] .empty .empty) .empty) (.node 3304037908499 [7] .empty .empty))) (.node 3304037982227 [17] (.node 3304037982209 [2] (.node 3304037933081 [3] (.node 3304037933072 [7] .empty .empty) .empty) (.node 3304037982218 [7] .empty .empty)) (.node 3304038006800 [3] (.node 3304038006791 [7] .empty .empty) (.node 3304038006809 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R105P01HintChunk58 : LaneHints := .node 3303769571351 [10,11] residueSplitUniformBenchRoot28R105P01HintChunk56 residueSplitUniformBenchRoot28R105P01HintChunk57
private def residueSplitUniformBenchRoot28R105P01HintChunk59 : LaneHints := .node 3303568171013 [6] residueSplitUniformBenchRoot28R105P01HintChunk55 residueSplitUniformBenchRoot28R105P01HintChunk58
private def residueSplitUniformBenchRoot28R105P01HintChunk60 : LaneHints := .node 3303165419543 [10,11] residueSplitUniformBenchRoot28R105P01HintChunk52 residueSplitUniformBenchRoot28R105P01HintChunk59
private def residueSplitUniformBenchRoot28R105P01HintChunk61 : LaneHints := .node 3302360121351 [0] residueSplitUniformBenchRoot28R105P01HintChunk45 residueSplitUniformBenchRoot28R105P01HintChunk60
private def residueSplitUniformBenchRoot28R105P01HintChunk62 : LaneHints := .node 3300548214791 [12] residueSplitUniformBenchRoot28R105P01HintChunk30 residueSplitUniformBenchRoot28R105P01HintChunk61
def residueSplitUniformBenchRoot28R105P01Hints : LaneHints := residueSplitUniformBenchRoot28R105P01HintChunk62
theorem residueSplitUniformBenchRoot28R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R105P01Atoms residueSplitUniformBenchRoot28R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R105P01Atoms residueSplitUniformBenchRoot28R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R105P01Boxes : List Rect := [⟨57344,59392,247808,249856⟩]
theorem residueSplitUniformBenchRoot28R105P01Packet : PacketClaim residueSplitUniformBenchRoot28R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R105P01Shots residueSplitUniformBenchRoot28R105P01Atoms residueSplitUniformBenchRoot28R105P01Same residueSplitUniformBenchRoot28R105P01Hints 3
    residueSplitUniformBenchRoot28R105P01Even residueSplitUniformBenchRoot28R105P01Odd residueSplitUniformBenchRoot28R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,247808,249856⟩)
  | _ => false
private theorem rootShard28R105leaf (p : Nat) (box : Rect) (h : rootShard28R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R105restrict _ _ residueSplitUniformBenchRoot28R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R105tree : GridQuad := (.leaf 0)
theorem rootShard28R105Sound (i j : Nat) (h : (gridSquare 57344 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R105leaf p box h) a b hin)
    rootShard28R105tree (by decide +kernel) h
#print axioms rootShard28R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R105 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R105 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R105 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R105 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R105 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R105 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary12R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R105P01Shot4,residueSplitUniformBenchRoot12R105P01Shot17,residueSplitUniformBenchRoot12R105P01Shot16,residueSplitUniformBenchRoot12R105P01Shot6,residueSplitUniformBenchRoot12R105P01Shot19,residueSplitUniformBenchRoot12R105P01Shot21,residueSplitUniformBenchRoot12R105P01Shot29,residueSplitUniformBenchRoot12R105P01Shot22,residueSplitUniformBenchRoot12R105P01Shot25,residueSplitUniformBenchRoot12R105P01Shot26,residueSplitUniformBenchRoot12R105P01Shot0,residueSplitUniformBenchRoot12R105P01Shot1,residueSplitUniformBenchRoot12R105P01Shot2,residueSplitUniformBenchRoot12R105P01Shot23,residueSplitUniformBenchRoot12R105P01Shot35,residueSplitUniformBenchRoot12R105P01Shot18,residueSplitUniformBenchRoot12R105P01Shot20,residueSplitUniformBenchRoot12R105P01Shot24,residueSplitUniformBenchRoot12R105P01Shot28,residueSplitUniformBenchRoot12R105P01Shot38,residueSplitUniformBenchRoot12R105P01Shot30,residueSplitUniformBenchRoot12R105P01Shot31,residueSplitUniformBenchRoot12R105P01Shot33,residueSplitUniformBenchRoot12R105P01Shot36,residueSplitUniformBenchRoot12R105P01Shot37,residueSplitUniformBenchRoot12R105P01Shot39,residueSplitUniformBenchRoot12R105P01Shot64,residueSplitUniformBenchRoot12R105P01Shot27,residueSplitUniformBenchRoot12R105P01Shot32,residueSplitUniformBenchRoot12R105P01Shot47,residueSplitUniformBenchRoot12R105P01Shot48,residueSplitUniformBenchRoot12R105P01Shot50,residueSplitUniformBenchRoot12R105P01Shot58,residueSplitUniformBenchRoot12R105P01Shot34,residueSplitUniformBenchRoot12R105P01Shot40,residueSplitUniformBenchRoot12R105P01Shot44,residueSplitUniformBenchRoot12R105P01Shot49,residueSplitUniformBenchRoot12R105P01Shot52,residueSplitUniformBenchRoot12R105P01Shot56,residueSplitUniformBenchRoot12R105P01Shot65,residueSplitUniformBenchRoot12R105P01Shot66,residueSplitUniformBenchRoot12R105P01Shot67,residueSplitUniformBenchRoot12R105P01Shot81,residueSplitUniformBenchRoot12R105P01Shot3,residueSplitUniformBenchRoot12R105P01Shot5,residueSplitUniformBenchRoot12R105P01Shot7,residueSplitUniformBenchRoot12R105P01Shot8,residueSplitUniformBenchRoot12R105P01Shot9,residueSplitUniformBenchRoot12R105P01Shot10,residueSplitUniformBenchRoot12R105P01Shot11,residueSplitUniformBenchRoot12R105P01Shot12,residueSplitUniformBenchRoot12R105P01Shot13,residueSplitUniformBenchRoot12R105P01Shot14,residueSplitUniformBenchRoot12R105P01Shot15,residueSplitUniformBenchRoot12R105P01Shot41,residueSplitUniformBenchRoot12R105P01Shot42,residueSplitUniformBenchRoot12R105P01Shot45,residueSplitUniformBenchRoot12R105P01Shot51,residueSplitUniformBenchRoot12R105P01Shot53,residueSplitUniformBenchRoot12R105P01Shot54,residueSplitUniformBenchRoot12R105P01Shot55,residueSplitUniformBenchRoot12R105P01Shot57,residueSplitUniformBenchRoot12R105P01Shot68,residueSplitUniformBenchRoot12R105P01Shot69,residueSplitUniformBenchRoot12R105P01Shot70,residueSplitUniformBenchRoot12R105P01Shot72,residueSplitUniformBenchRoot12R105P01Shot75,residueSplitUniformBenchRoot12R105P01Shot77,residueSplitUniformBenchRoot12R105P01Shot78,residueSplitUniformBenchRoot12R105P01Shot79]
def residueSplitUniformBenchRoot12R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R105P01Same : residueSplitUniformBenchRoot12R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R105P01HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [12,13] (.node 1101524901889 [12,18] .empty .empty) .empty) (.node 1101592002560 [37,38,32] .empty .empty))) (.node 1101592018944 [12,55,57,58,32] (.node 1101592010753 [18] (.node 1101592010752 [37,38,32] (.node 1101592002562 [12,13] .empty .empty) .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [33] .empty .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659127808 [22] (.node 1101659119617 [13] (.node 1101659119616 [18] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [12,33] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [12,13] .empty .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101793329152 [37,38,32] (.node 1101726236672 [13] (.node 1101726228481 [22] (.node 1101726228480 [12,13] .empty .empty) .empty) (.node 1101726236673 [12,18] .empty .empty)) (.node 1101793329154 [12,13] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [12,55,57,58,32] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk2 : LaneHints := .node 1101659111425 [12,13] residueSplitUniformBenchRoot12R105P01HintChunk0 residueSplitUniformBenchRoot12R105P01HintChunk1
private def residueSplitUniformBenchRoot12R105P01HintChunk3 : LaneHints := (.node 1101860446209 [12,13] (.node 1101860438016 [22] (.node 1101793345537 [18] (.node 1101793345536 [37,38,32] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [12,13] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [12,13] .empty .empty) (.node 1101860446208 [22] .empty .empty))) (.node 2201036521474 [25] (.node 1101860454401 [13] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 1101860454402 [12,33] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [4] .empty .empty) (.node 2201036529666 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk4 : LaneHints := (.node 2201036562434 [4] (.node 2201036546053 [2] (.node 2201036537864 [4] (.node 2201036537858 [5] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [20] (.node 2201036546056 [14] .empty .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570632 [4] (.node 2201036570626 [2] (.node 2201036562440 [14] (.node 2201036562437 [5] .empty .empty) .empty) (.node 2201036570629 [25] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036587013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk5 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot12R105P01HintChunk3 residueSplitUniformBenchRoot12R105P01HintChunk4
private def residueSplitUniformBenchRoot12R105P01HintChunk6 : LaneHints := .node 1101793337345 [33] residueSplitUniformBenchRoot12R105P01HintChunk2 residueSplitUniformBenchRoot12R105P01HintChunk5
private def residueSplitUniformBenchRoot12R105P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103638531 [0] (.node 2201103630342 [14] (.node 2201103630339 [0] (.node 2201103630336 [9] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [9] (.node 2201103638534 [14] .empty .empty) .empty) (.node 2201103654918 [0] .empty .empty))) (.node 2201103679494 [14] (.node 2201103679488 [0] (.node 2201103663110 [14] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103679491 [8] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk8 : LaneHints := (.node 2201237872642 [14] (.node 2201237856264 [35] (.node 2201237856258 [4] (.node 2201237848072 [25] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [21] .empty .empty) (.node 2201237864456 [40] .empty .empty))) (.node 2201237880840 [4] (.node 2201237880834 [5] (.node 2201237872648 [5] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880837 [35] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk9 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot12R105P01HintChunk7 residueSplitUniformBenchRoot12R105P01HintChunk8
private def residueSplitUniformBenchRoot12R105P01HintChunk10 : LaneHints := (.node 2201304956928 [0] (.node 2201237905416 [5] (.node 2201237905410 [14] (.node 2201237897224 [2] (.node 2201237897221 [25] .empty .empty) .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [21] .empty .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304973318 [9] (.node 2201304973312 [8] (.node 2201304956934 [2] (.node 2201304956931 [54,36,41] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [8] .empty .empty) (.node 2201304981510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk11 : LaneHints := (.node 2201439174658 [5] (.node 2201305006086 [9] (.node 2201305006080 [2] (.node 2201304997894 [0] (.node 2201304997891 [34] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [34] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [9] .empty .empty))) (.node 2201439182856 [20] (.node 2201439182850 [0] (.node 2201439174664 [4] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182853 [21] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [4] .empty .empty) (.node 2201439191048 [65,67,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk12 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot12R105P01HintChunk10 residueSplitUniformBenchRoot12R105P01HintChunk11
private def residueSplitUniformBenchRoot12R105P01HintChunk13 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot12R105P01HintChunk9 residueSplitUniformBenchRoot12R105P01HintChunk12
private def residueSplitUniformBenchRoot12R105P01HintChunk14 : LaneHints := .node 2201036587016 [5] residueSplitUniformBenchRoot12R105P01HintChunk6 residueSplitUniformBenchRoot12R105P01HintChunk13
private def residueSplitUniformBenchRoot12R105P01HintChunk15 : LaneHints := (.node 2201439223813 [5] (.node 2201439207432 [20] (.node 2201439207426 [0] (.node 2201439199240 [5] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215624 [5] (.node 2201439215621 [4] (.node 2201439215618 [59,60,61,66] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))) (.node 2201439240194 [5] (.node 2201439232005 [21] (.node 2201439232002 [0] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240197 [14] .empty .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk16 : LaneHints := (.node 2201506316291 [0] (.node 2201506308096 [0] (.node 2201506291715 [9] (.node 2201506291712 [42] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [8] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [68] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [36,41] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [9] .empty .empty) (.node 2201640501250 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk17 : LaneHints := .node 2201506283523 [9] residueSplitUniformBenchRoot12R105P01HintChunk15 residueSplitUniformBenchRoot12R105P01HintChunk16
private def residueSplitUniformBenchRoot12R105P01HintChunk18 : LaneHints := (.node 2201640534018 [4] (.node 2201640517640 [0] (.node 2201640509448 [5] (.node 2201640509445 [4] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525829 [25] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640550402 [4] (.node 2201640542210 [20] (.node 2201640534024 [14] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [14] (.node 2201640550405 [2] .empty .empty) (.node 2201640558594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk19 : LaneHints := (.node 2201707626502 [0] (.node 2201707610115 [0] (.node 2201640566792 [0] (.node 2201640566789 [2] (.node 2201640566786 [20] .empty .empty) .empty) (.node 2201707610112 [9] .empty .empty)) (.node 2201707626496 [9] (.node 2201707610118 [14] .empty .empty) (.node 2201707626499 [8] .empty .empty))) (.node 2201707651075 [8] (.node 2201707634694 [14] (.node 2201707634691 [8] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [9] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk20 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot12R105P01HintChunk18 residueSplitUniformBenchRoot12R105P01HintChunk19
private def residueSplitUniformBenchRoot12R105P01HintChunk21 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot12R105P01HintChunk17 residueSplitUniformBenchRoot12R105P01HintChunk20
private def residueSplitUniformBenchRoot12R105P01HintChunk22 : LaneHints := (.node 2201841844226 [14] (.node 2201841827845 [5] (.node 2201707675654 [14] (.node 2201707675651 [0] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [21] (.node 2201841827848 [25] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [5] (.node 2201841844232 [5] (.node 2201841844229 [4] .empty .empty) .empty) (.node 2201841852421 [25] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk23 : LaneHints := (.node 2201841893378 [4] (.node 2201841877000 [5] (.node 2201841876994 [14] (.node 2201841868808 [4] (.node 2201841868805 [35] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [21] .empty .empty) (.node 2201841885192 [40] .empty .empty))) (.node 2201908936710 [2] (.node 2201908936704 [0] (.node 2201841893384 [35] (.node 2201841893381 [5] .empty .empty) .empty) (.node 2201908936707 [54,36,41] .empty .empty)) (.node 2201908944899 [34] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk24 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot12R105P01HintChunk22 residueSplitUniformBenchRoot12R105P01HintChunk23
private def residueSplitUniformBenchRoot12R105P01HintChunk25 : LaneHints := (.node 2201908994048 [8] (.node 2201908969478 [0] (.node 2201908969472 [8] (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969475 [34] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [8] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2202043154440 [4] (.node 2202043154434 [5] (.node 2201908994054 [9] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162629 [14] (.node 2202043162626 [5] .empty .empty) (.node 2202043162632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk26 : LaneHints := (.node 2202043195394 [0] (.node 2202043179016 [2] (.node 2202043179010 [4] (.node 2202043170824 [2] (.node 2202043170821 [21] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187202 [59,60,61,66] .empty .empty) (.node 2202043187208 [5] .empty .empty))) (.node 2202043203592 [5] (.node 2202043203586 [2] (.node 2202043195400 [20] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211781 [5] (.node 2202043211778 [4] .empty .empty) (.node 2202043211784 [65,67,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk27 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot12R105P01HintChunk25 residueSplitUniformBenchRoot12R105P01HintChunk26
private def residueSplitUniformBenchRoot12R105P01HintChunk28 : LaneHints := .node 2201908961280 [2] residueSplitUniformBenchRoot12R105P01HintChunk24 residueSplitUniformBenchRoot12R105P01HintChunk27
private def residueSplitUniformBenchRoot12R105P01HintChunk29 : LaneHints := .node 2201707659270 [0] residueSplitUniformBenchRoot12R105P01HintChunk21 residueSplitUniformBenchRoot12R105P01HintChunk28
private def residueSplitUniformBenchRoot12R105P01HintChunk30 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot12R105P01HintChunk14 residueSplitUniformBenchRoot12R105P01HintChunk29
private def residueSplitUniformBenchRoot12R105P01HintChunk31 : LaneHints := (.node 2202110287875 [0] (.node 2202110263302 [0] (.node 2202110263296 [2] (.node 2202043219976 [20] (.node 2202043219973 [21] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [9] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [36,41] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [0] (.node 2202110304256 [68] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312454 [8] (.node 2202110312451 [2] .empty .empty) (.node 2202110328832 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk32 : LaneHints := (.node 3300548206606 [1] (.node 3300548182021 [17] (.node 3300548165646 [7] (.node 3300548165637 [1] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3300548165655 [30,31] .empty .empty)) (.node 3300548182039 [10] (.node 3300548182030 [15] .empty .empty) (.node 3300548206597 [19] .empty .empty))) (.node 3300548239365 [1] (.node 3300548214795 [11] (.node 3300548214786 [24] (.node 3300548206615 [6] .empty .empty) .empty) (.node 3300548214804 [3] .empty .empty)) (.node 3300548239383 [7] (.node 3300548239374 [6] .empty .empty) (.node 3300548255749 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk33 : LaneHints := .node 2202110328835 [9] residueSplitUniformBenchRoot12R105P01HintChunk31 residueSplitUniformBenchRoot12R105P01HintChunk32
private def residueSplitUniformBenchRoot12R105P01HintChunk34 : LaneHints := (.node 3300548313102 [6] (.node 3300548288514 [7] (.node 3300548280334 [1] (.node 3300548280325 [19] (.node 3300548255767 [1] .empty .empty) .empty) (.node 3300548280343 [6] .empty .empty)) (.node 3300548288532 [3] (.node 3300548288523 [11] .empty .empty) (.node 3300548313093 [1] .empty .empty))) (.node 3300548354053 [19] (.node 3300548329486 [10] (.node 3300548329477 [15] (.node 3300548313111 [29] .empty .empty) .empty) (.node 3300548329495 [1] .empty .empty)) (.node 3300548354071 [6] (.node 3300548354062 [1] .empty .empty) (.node 3300548362242 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk35 : LaneHints := (.node 3301018091529 [39] (.node 3301018017792 [16] (.node 3301017944073 [39] (.node 3301017944064 [16] (.node 3300548362260 [3] .empty .empty) .empty) (.node 3301017944082 [3] .empty .empty)) (.node 3301018017810 [3] (.node 3301018017801 [19] .empty .empty) (.node 3301018091520 [16] .empty .empty))) (.node 3301152145413 [56] (.node 3301152137227 [11] (.node 3301152137218 [3] (.node 3301018091538 [3] .empty .empty) .empty) (.node 3301152137236 [23] .empty .empty)) (.node 3301152145431 [6] (.node 3301152145422 [1] .empty .empty) (.node 3301152169989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk36 : LaneHints := .node 3300548362251 [11] residueSplitUniformBenchRoot12R105P01HintChunk34 residueSplitUniformBenchRoot12R105P01HintChunk35
private def residueSplitUniformBenchRoot12R105P01HintChunk37 : LaneHints := .node 3300548255758 [17] residueSplitUniformBenchRoot12R105P01HintChunk33 residueSplitUniformBenchRoot12R105P01HintChunk36
private def residueSplitUniformBenchRoot12R105P01HintChunk38 : LaneHints := (.node 3301152219159 [6] (.node 3301152210946 [3] (.node 3301152186382 [6] (.node 3301152186373 [1] (.node 3301152170007 [10] .empty .empty) .empty) (.node 3301152186391 [7] .empty .empty)) (.node 3301152219141 [64,69] (.node 3301152210964 [7] (.node 3301152210955 [11] .empty .empty) .empty) (.node 3301152219150 [1] .empty .empty))) (.node 3301152260110 [7] (.node 3301152243735 [1] (.node 3301152243726 [10] (.node 3301152243717 [15] .empty .empty) .empty) (.node 3301152260101 [1] .empty .empty)) (.node 3301152284674 [3] (.node 3301152260119 [30,31] .empty .empty) (.node 3301152284683 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk39 : LaneHints := (.node 3301152333847 [29] (.node 3301152317454 [17] (.node 3301152292887 [6] (.node 3301152292878 [1] (.node 3301152292869 [62,63] .empty .empty) .empty) (.node 3301152317445 [10] .empty .empty)) (.node 3301152333829 [1] (.node 3301152317463 [1] .empty .empty) (.node 3301152333838 [6] .empty .empty))) (.node 3301622005769 [26] (.node 3301621932050 [27] (.node 3301621932041 [26] (.node 3301621932032 [3] .empty .empty) .empty) (.node 3301622005760 [3] .empty .empty)) (.node 3301622079488 [3] (.node 3301622005778 [27] .empty .empty) (.node 3301622079497 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk40 : LaneHints := .node 3301152284692 [23] residueSplitUniformBenchRoot12R105P01HintChunk38 residueSplitUniformBenchRoot12R105P01HintChunk39
private def residueSplitUniformBenchRoot12R105P01HintChunk41 : LaneHints := (.node 3301756166167 [6] (.node 3301756141582 [10] (.node 3301756125207 [7] (.node 3301756125198 [6] (.node 3301756125189 [1] .empty .empty) .empty) (.node 3301756141573 [15] .empty .empty)) (.node 3301756166149 [28] (.node 3301756141591 [1] .empty .empty) (.node 3301756166158 [1] .empty .empty))) (.node 3301756198926 [6] (.node 3301756174356 [24] (.node 3301756174347 [11] (.node 3301756174338 [7] .empty .empty) .empty) (.node 3301756198917 [1] .empty .empty)) (.node 3301756215301 [17] (.node 3301756198935 [29] .empty .empty) (.node 3301756215310 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk42 : LaneHints := (.node 3301756272663 [30,31] (.node 3301756248075 [11] (.node 3301756239895 [6] (.node 3301756239886 [1] (.node 3301756239877 [28] .empty .empty) .empty) (.node 3301756248066 [23] .empty .empty)) (.node 3301756272645 [1] (.node 3301756248084 [24] .empty .empty) (.node 3301756272654 [7] .empty .empty))) (.node 3301756313614 [1] (.node 3301756289047 [1] (.node 3301756289038 [17] (.node 3301756289029 [10] .empty .empty) .empty) (.node 3301756313605 [28] .empty .empty)) (.node 3301756321794 [23] (.node 3301756313623 [6] .empty .empty) (.node 3301756321803 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk43 : LaneHints := .node 3301756215319 [10] residueSplitUniformBenchRoot12R105P01HintChunk41 residueSplitUniformBenchRoot12R105P01HintChunk42
private def residueSplitUniformBenchRoot12R105P01HintChunk44 : LaneHints := .node 3301622079506 [27] residueSplitUniformBenchRoot12R105P01HintChunk40 residueSplitUniformBenchRoot12R105P01HintChunk43
private def residueSplitUniformBenchRoot12R105P01HintChunk45 : LaneHints := .node 3301152169998 [15] residueSplitUniformBenchRoot12R105P01HintChunk37 residueSplitUniformBenchRoot12R105P01HintChunk44
private def residueSplitUniformBenchRoot12R105P01HintChunk46 : LaneHints := (.node 3302360096770 [24] (.node 3302225977353 [3] (.node 3302225903634 [26] (.node 3302225903625 [3] (.node 3302225903616 [16] .empty .empty) .empty) (.node 3302225977344 [16] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [16] (.node 3302225977362 [19] .empty .empty) .empty) (.node 3302226051090 [26] .empty .empty))) (.node 3302360104983 [6] (.node 3302360104965 [19] (.node 3302360096788 [3] (.node 3302360096779 [11] .empty .empty) .empty) (.node 3302360104974 [1] .empty .empty)) (.node 3302360129550 [10] (.node 3302360129541 [15] .empty .empty) (.node 3302360129559 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk47 : LaneHints := (.node 3302360203269 [10] (.node 3302360170516 [3] (.node 3302360170498 [7] (.node 3302360145943 [29] (.node 3302360145934 [6] .empty .empty) .empty) (.node 3302360170507 [11] .empty .empty)) (.node 3302360178702 [1] (.node 3302360178693 [19] .empty .empty) (.node 3302360178711 [6] .empty .empty))) (.node 3302360219671 [7] (.node 3302360219653 [1] (.node 3302360203287 [1] (.node 3302360203278 [17] .empty .empty) .empty) (.node 3302360219662 [6] .empty .empty)) (.node 3302360244235 [11] (.node 3302360244226 [24] .empty .empty) (.node 3302360244244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk48 : LaneHints := .node 3302360145925 [1] residueSplitUniformBenchRoot12R105P01HintChunk46 residueSplitUniformBenchRoot12R105P01HintChunk47
private def residueSplitUniformBenchRoot12R105P01HintChunk49 : LaneHints := (.node 3302829891584 [16] (.node 3302360277015 [10] (.node 3302360276997 [17] (.node 3302360252439 [6] (.node 3302360252430 [1] .empty .empty) .empty) (.node 3302360277006 [15] .empty .empty)) (.node 3302360293390 [7] (.node 3302360293381 [1] .empty .empty) (.node 3302360293399 [30,31] .empty .empty))) (.node 3302829965330 [3] (.node 3302829965312 [16] (.node 3302829891602 [3] (.node 3302829891593 [39] .empty .empty) .empty) (.node 3302829965321 [19] .empty .empty)) (.node 3302830039049 [39] (.node 3302830039040 [16] .empty .empty) (.node 3302830039058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk50 : LaneHints := (.node 3302964133890 [3] (.node 3302964101143 [1] (.node 3302964101125 [10] (.node 3302964084759 [29] (.node 3302964084750 [6] .empty .empty) .empty) (.node 3302964101134 [17] .empty .empty)) (.node 3302964125710 [1] (.node 3302964125701 [62,63] .empty .empty) (.node 3302964125719 [6] .empty .empty))) (.node 3302964158487 [30,31] (.node 3302964158469 [1] (.node 3302964133908 [23] (.node 3302964133899 [11] .empty .empty) .empty) (.node 3302964158478 [7] .empty .empty)) (.node 3302964174862 [10] (.node 3302964174853 [15] .empty .empty) (.node 3302964174871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk51 : LaneHints := .node 3302964084741 [1] residueSplitUniformBenchRoot12R105P01HintChunk49 residueSplitUniformBenchRoot12R105P01HintChunk50
private def residueSplitUniformBenchRoot12R105P01HintChunk52 : LaneHints := .node 3302360252421 [19] residueSplitUniformBenchRoot12R105P01HintChunk48 residueSplitUniformBenchRoot12R105P01HintChunk51
private def residueSplitUniformBenchRoot12R105P01HintChunk53 : LaneHints := (.node 3302964248581 [17] (.node 3302964207636 [7] (.node 3302964207618 [3] (.node 3302964199447 [6] (.node 3302964199438 [1] .empty .empty) .empty) (.node 3302964207627 [11] .empty .empty)) (.node 3302964232206 [6] (.node 3302964232197 [1] .empty .empty) (.node 3302964232215 [7] .empty .empty))) (.node 3302964273175 [6] (.node 3302964273157 [56] (.node 3302964248599 [10] (.node 3302964248590 [15] .empty .empty) .empty) (.node 3302964273166 [1] .empty .empty)) (.node 3302964281355 [11] (.node 3302964281346 [3] .empty .empty) (.node 3302964281364 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk54 : LaneHints := (.node 3303568056322 [23] (.node 3303433936914 [27] (.node 3303433936896 [3] (.node 3303433863186 [27] (.node 3303433863177 [19] .empty .empty) .empty) (.node 3303433936905 [26] .empty .empty)) (.node 3303434010633 [26] (.node 3303434010624 [3] .empty .empty) (.node 3303434010642 [27] .empty .empty))) (.node 3303568064535 [6] (.node 3303568064517 [28] (.node 3303568056340 [7] (.node 3303568056331 [11] .empty .empty) .empty) (.node 3303568064526 [1] .empty .empty)) (.node 3303568089102 [17] (.node 3303568089093 [10] .empty .empty) (.node 3303568089111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk55 : LaneHints := .node 3303433863168 [3] residueSplitUniformBenchRoot12R105P01HintChunk53 residueSplitUniformBenchRoot12R105P01HintChunk54
private def residueSplitUniformBenchRoot12R105P01HintChunk56 : LaneHints := (.node 3303568162821 [17] (.node 3303568130068 [24] (.node 3303568130050 [23] (.node 3303568105495 [30,31] (.node 3303568105486 [7] .empty .empty) .empty) (.node 3303568130059 [11] .empty .empty)) (.node 3303568138254 [1] (.node 3303568138245 [28] .empty .empty) (.node 3303568138263 [6] .empty .empty))) (.node 3303568179223 [29] (.node 3303568179205 [1] (.node 3303568162839 [10] (.node 3303568162830 [15] .empty .empty) .empty) (.node 3303568179214 [6] .empty .empty)) (.node 3303568203787 [11] (.node 3303568203778 [7] .empty .empty) (.node 3303568203796 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk57 : LaneHints := (.node 3304037851136 [16] (.node 3303568236567 [1] (.node 3303568236549 [15] (.node 3303568211991 [6] (.node 3303568211982 [1] .empty .empty) .empty) (.node 3303568236558 [10] .empty .empty)) (.node 3303568252942 [6] (.node 3303568252933 [1] .empty .empty) (.node 3303568252951 [7] .empty .empty))) (.node 3304037924882 [19] (.node 3304037924864 [16] (.node 3304037851154 [26] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037924873 [3] .empty .empty)) (.node 3304037998601 [3] (.node 3304037998592 [16] .empty .empty) (.node 3304037998610 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R105P01HintChunk58 : LaneHints := .node 3303568211973 [28] residueSplitUniformBenchRoot12R105P01HintChunk56 residueSplitUniformBenchRoot12R105P01HintChunk57
private def residueSplitUniformBenchRoot12R105P01HintChunk59 : LaneHints := .node 3303568105477 [1] residueSplitUniformBenchRoot12R105P01HintChunk55 residueSplitUniformBenchRoot12R105P01HintChunk58
private def residueSplitUniformBenchRoot12R105P01HintChunk60 : LaneHints := .node 3302964199429 [64,69] residueSplitUniformBenchRoot12R105P01HintChunk52 residueSplitUniformBenchRoot12R105P01HintChunk59
private def residueSplitUniformBenchRoot12R105P01HintChunk61 : LaneHints := .node 3301756321812 [7] residueSplitUniformBenchRoot12R105P01HintChunk45 residueSplitUniformBenchRoot12R105P01HintChunk60
private def residueSplitUniformBenchRoot12R105P01HintChunk62 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot12R105P01HintChunk30 residueSplitUniformBenchRoot12R105P01HintChunk61
def residueSplitUniformBenchRoot12R105P01Hints : LaneHints := residueSplitUniformBenchRoot12R105P01HintChunk62
theorem residueSplitUniformBenchRoot12R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R105P01Atoms residueSplitUniformBenchRoot12R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R105P01Atoms residueSplitUniformBenchRoot12R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R105P01Boxes : List Rect := [⟨24576,26624,247808,249856⟩]
theorem residueSplitUniformBenchRoot12R105P01Packet : PacketClaim residueSplitUniformBenchRoot12R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R105P01Shots residueSplitUniformBenchRoot12R105P01Atoms residueSplitUniformBenchRoot12R105P01Same residueSplitUniformBenchRoot12R105P01Hints 3
    residueSplitUniformBenchRoot12R105P01Even residueSplitUniformBenchRoot12R105P01Odd residueSplitUniformBenchRoot12R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,247808,249856⟩)
  | _ => false
private theorem rootShard12R105leaf (p : Nat) (box : Rect) (h : rootShard12R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R105restrict _ _ residueSplitUniformBenchRoot12R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R105tree : GridQuad := (.leaf 0)
theorem rootShard12R105Sound (i j : Nat) (h : (gridSquare 24576 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R105leaf p box h) a b hin)
    rootShard12R105tree (by decide +kernel) h
#print axioms rootShard12R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R105 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R105 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R105 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R105 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R105 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R105 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R105 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R105 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R105P01Shot7,residueSplitUniformBenchRoot20R105P01Shot8,residueSplitUniformBenchRoot20R105P01Shot12,residueSplitUniformBenchRoot20R105P01Shot11,residueSplitUniformBenchRoot20R105P01Shot24,residueSplitUniformBenchRoot20R105P01Shot25,residueSplitUniformBenchRoot20R105P01Shot14,residueSplitUniformBenchRoot20R105P01Shot15,residueSplitUniformBenchRoot20R105P01Shot19,residueSplitUniformBenchRoot20R105P01Shot20,residueSplitUniformBenchRoot20R105P01Shot27,residueSplitUniformBenchRoot20R105P01Shot2,residueSplitUniformBenchRoot20R105P01Shot13,residueSplitUniformBenchRoot20R105P01Shot26,residueSplitUniformBenchRoot20R105P01Shot9,residueSplitUniformBenchRoot20R105P01Shot21,residueSplitUniformBenchRoot20R105P01Shot23,residueSplitUniformBenchRoot20R105P01Shot35,residueSplitUniformBenchRoot20R105P01Shot42,residueSplitUniformBenchRoot20R105P01Shot55,residueSplitUniformBenchRoot20R105P01Shot57,residueSplitUniformBenchRoot20R105P01Shot22,residueSplitUniformBenchRoot20R105P01Shot48,residueSplitUniformBenchRoot20R105P01Shot31,residueSplitUniformBenchRoot20R105P01Shot32,residueSplitUniformBenchRoot20R105P01Shot34,residueSplitUniformBenchRoot20R105P01Shot56,residueSplitUniformBenchRoot20R105P01Shot59,residueSplitUniformBenchRoot20R105P01Shot18,residueSplitUniformBenchRoot20R105P01Shot28,residueSplitUniformBenchRoot20R105P01Shot44,residueSplitUniformBenchRoot20R105P01Shot52,residueSplitUniformBenchRoot20R105P01Shot33,residueSplitUniformBenchRoot20R105P01Shot37,residueSplitUniformBenchRoot20R105P01Shot38,residueSplitUniformBenchRoot20R105P01Shot39,residueSplitUniformBenchRoot20R105P01Shot40,residueSplitUniformBenchRoot20R105P01Shot43,residueSplitUniformBenchRoot20R105P01Shot45,residueSplitUniformBenchRoot20R105P01Shot46,residueSplitUniformBenchRoot20R105P01Shot47,residueSplitUniformBenchRoot20R105P01Shot0,residueSplitUniformBenchRoot20R105P01Shot1,residueSplitUniformBenchRoot20R105P01Shot3,residueSplitUniformBenchRoot20R105P01Shot4,residueSplitUniformBenchRoot20R105P01Shot5,residueSplitUniformBenchRoot20R105P01Shot6,residueSplitUniformBenchRoot20R105P01Shot10,residueSplitUniformBenchRoot20R105P01Shot16,residueSplitUniformBenchRoot20R105P01Shot17,residueSplitUniformBenchRoot20R105P01Shot29,residueSplitUniformBenchRoot20R105P01Shot30,residueSplitUniformBenchRoot20R105P01Shot36,residueSplitUniformBenchRoot20R105P01Shot49,residueSplitUniformBenchRoot20R105P01Shot50,residueSplitUniformBenchRoot20R105P01Shot51,residueSplitUniformBenchRoot20R105P01Shot53,residueSplitUniformBenchRoot20R105P01Shot54]
def residueSplitUniformBenchRoot20R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R105P01Same : residueSplitUniformBenchRoot20R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R105P01HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901888 [14,28] (.node 1101524893696 [11] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [33,35] .empty .empty)) (.node 1101524910082 [14,21] (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101592002560 [21] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [33,35] (.node 1101592010752 [14,34] (.node 1101592002562 [11] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk1 : LaneHints := (.node 1101726220289 [33,35] (.node 1101659127808 [52,34] (.node 1101659119617 [28] (.node 1101659119616 [21] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101793329152 [21] (.node 1101726236672 [14,28] (.node 1101726228482 [14,21] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot20R105P01HintChunk0 residueSplitUniformBenchRoot20R105P01HintChunk1
private def residueSplitUniformBenchRoot20R105P01HintChunk3 : LaneHints := (.node 1101860446210 [21] (.node 1101860438016 [21] (.node 1101793345537 [33,35] (.node 1101793345536 [14,34] (.node 1101793337346 [28] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [52,34] (.node 1101860438018 [14] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454402 [11] (.node 1101860454401 [28] (.node 1101860454400 [21] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk4 : LaneHints := (.node 2201036546053 [38,40] (.node 2201036537860 [2] (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [7] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036546049 [9] .empty .empty) (.node 2201036546052 [8] .empty .empty))) (.node 2201036554248 [2] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554245 [36,22] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [30,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk5 : LaneHints := .node 2201036521480 [6] residueSplitUniformBenchRoot20R105P01HintChunk3 residueSplitUniformBenchRoot20R105P01HintChunk4
private def residueSplitUniformBenchRoot20R105P01HintChunk6 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot20R105P01HintChunk2 residueSplitUniformBenchRoot20R105P01HintChunk5
private def residueSplitUniformBenchRoot20R105P01HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036570632 [2] (.node 2201036570629 [1] (.node 2201036570628 [3] (.node 2201036570626 [7] .empty .empty) .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201036578824 [6] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036587015 [27] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty)) (.node 2201103638535 [10] (.node 2201103638532 [56] .empty .empty) (.node 2201103646721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk8 : LaneHints := (.node 2201103671300 [5] (.node 2201103663105 [3] (.node 2201103654916 [4] (.node 2201103654913 [5] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [31] (.node 2201103663108 [10] .empty .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103687681 [3] (.node 2201103679492 [5] (.node 2201103679489 [0] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687687 [31] (.node 2201103687684 [27] .empty .empty) (.node 2201103695873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk9 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot20R105P01HintChunk7 residueSplitUniformBenchRoot20R105P01HintChunk8
private def residueSplitUniformBenchRoot20R105P01HintChunk10 : LaneHints := (.node 2201170788357 [0] (.node 2201170763778 [7] (.node 2201170739205 [9] (.node 2201170739202 [0] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [9] .empty .empty) (.node 2201170788354 [7] .empty .empty))) (.node 2201237848069 [1] (.node 2201237848066 [7] (.node 2201237848065 [8] (.node 2201170788360 [6] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848071 [9] .empty .empty) (.node 2201237856257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk11 : LaneHints := (.node 2201237872647 [3] (.node 2201237872641 [8] (.node 2201237864453 [2] (.node 2201237864450 [7] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [23,32] (.node 2201237872642 [2] .empty .empty) (.node 2201237872645 [36,38,40] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880836 [1] (.node 2201237880833 [8] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [6] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk12 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot20R105P01HintChunk10 residueSplitUniformBenchRoot20R105P01HintChunk11
private def residueSplitUniformBenchRoot20R105P01HintChunk13 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot20R105P01HintChunk9 residueSplitUniformBenchRoot20R105P01HintChunk12
private def residueSplitUniformBenchRoot20R105P01HintChunk14 : LaneHints := .node 2201036570625 [9] residueSplitUniformBenchRoot20R105P01HintChunk6 residueSplitUniformBenchRoot20R105P01HintChunk13
private def residueSplitUniformBenchRoot20R105P01HintChunk15 : LaneHints := (.node 2201237913608 [2] (.node 2201237905409 [8] (.node 2201237897223 [9] (.node 2201237897221 [2] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237897224 [6] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [30,39] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [0] (.node 2201304956932 [10] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [22] (.node 2201304965127 [29] .empty .empty) (.node 2201304973316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk16 : LaneHints := (.node 2201304997895 [24,25] (.node 2201304989700 [0] (.node 2201304981511 [4] (.node 2201304981508 [0] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [29] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989703 [4] .empty .empty) (.node 2201304997892 [3] .empty .empty))) (.node 2201305014276 [29] (.node 2201305006087 [10] (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022465 [22] (.node 2201305014279 [0] .empty .empty) (.node 2201305022468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk17 : LaneHints := .node 2201304973319 [10] residueSplitUniformBenchRoot20R105P01HintChunk15 residueSplitUniformBenchRoot20R105P01HintChunk16
private def residueSplitUniformBenchRoot20R105P01HintChunk18 : LaneHints := (.node 2201439174657 [23,32] (.node 2201372090373 [8] (.node 2201372065800 [6] (.node 2201372065797 [0] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372090370 [7] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [0] (.node 2201372090376 [0] .empty .empty) .empty) (.node 2201372114952 [6] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174661 [10] (.node 2201439174660 [9] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk19 : LaneHints := (.node 2201439207426 [7] (.node 2201439199236 [3] (.node 2201439199233 [5] (.node 2201439191047 [1] (.node 2201439191044 [9] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [2] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [3] .empty .empty) (.node 2201439223812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk20 : LaneHints := .node 2201439191041 [2] residueSplitUniformBenchRoot20R105P01HintChunk18 residueSplitUniformBenchRoot20R105P01HintChunk19
private def residueSplitUniformBenchRoot20R105P01HintChunk21 : LaneHints := .node 2201305022471 [24,25] residueSplitUniformBenchRoot20R105P01HintChunk17 residueSplitUniformBenchRoot20R105P01HintChunk20
private def residueSplitUniformBenchRoot20R105P01HintChunk22 : LaneHints := (.node 2201506283524 [27] (.node 2201439232008 [2] (.node 2201439232002 [1] (.node 2201439223816 [6] (.node 2201439223815 [8] .empty .empty) .empty) (.node 2201439232005 [54,57] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [9] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291716 [24,25] (.node 2201506291713 [10] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk23 : LaneHints := (.node 2201506332679 [0] (.node 2201506324484 [5] (.node 2201506316295 [3] (.node 2201506316292 [24,25] (.node 2201506316289 [22] .empty .empty) .empty) (.node 2201506324481 [30] .empty .empty)) (.node 2201506332673 [31] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340871 [3] (.node 2201506340868 [10] (.node 2201506340865 [22] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573392386 [7] (.node 2201506349063 [53] .empty .empty) (.node 2201573392389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk24 : LaneHints := .node 2201506308103 [27] residueSplitUniformBenchRoot20R105P01HintChunk22 residueSplitUniformBenchRoot20R105P01HintChunk23
private def residueSplitUniformBenchRoot20R105P01HintChunk25 : LaneHints := (.node 2201640501252 [8] (.node 2201573441541 [23] (.node 2201573416968 [6] (.node 2201573416965 [0] (.node 2201573416962 [7] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201640501249 [3] (.node 2201573441544 [6] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501256 [6] (.node 2201640501255 [4] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [27] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk26 : LaneHints := (.node 2201640534023 [30,39] (.node 2201640525831 [5] (.node 2201640525828 [3] (.node 2201640525826 [7] (.node 2201640525825 [9] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [36,22] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201640550405 [38,40] (.node 2201640550404 [8] .empty .empty) (.node 2201640550407 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk27 : LaneHints := .node 2201640517640 [6] residueSplitUniformBenchRoot20R105P01HintChunk25 residueSplitUniformBenchRoot20R105P01HintChunk26
private def residueSplitUniformBenchRoot20R105P01HintChunk28 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot20R105P01HintChunk24 residueSplitUniformBenchRoot20R105P01HintChunk27
private def residueSplitUniformBenchRoot20R105P01HintChunk29 : LaneHints := .node 2201439223813 [2] residueSplitUniformBenchRoot20R105P01HintChunk21 residueSplitUniformBenchRoot20R105P01HintChunk28
private def residueSplitUniformBenchRoot20R105P01HintChunk30 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot20R105P01HintChunk14 residueSplitUniformBenchRoot20R105P01HintChunk29
private def residueSplitUniformBenchRoot20R105P01HintChunk31 : LaneHints := (.node 2201707618308 [4] (.node 2201640566792 [1] (.node 2201640566786 [7] (.node 2201640558596 [2] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610116 [0] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626500 [27] (.node 2201707626497 [3] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626503 [31] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk32 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [5] (.node 2201707651076 [10] (.node 2201707651073 [3] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201707651079 [31] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [4] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [56] (.node 2201707675649 [3] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201707675655 [10] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [9] .empty .empty) (.node 2201774743554 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk33 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot20R105P01HintChunk31 residueSplitUniformBenchRoot20R105P01HintChunk32
private def residueSplitUniformBenchRoot20R105P01HintChunk34 : LaneHints := (.node 2201841827848 [2] (.node 2201841827841 [8] (.node 2201774768133 [9] (.node 2201774768130 [7] (.node 2201774743560 [6] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827844 [3] (.node 2201841827842 [7] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836040 [2] (.node 2201841836037 [30,39] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk35 : LaneHints := (.node 2201841868807 [2] (.node 2201841860613 [1] (.node 2201841852424 [6] (.node 2201841852423 [9] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [8] (.node 2201841860616 [6] .empty .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841876999 [3] (.node 2201841876996 [23,32] (.node 2201841876994 [2] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841876997 [36,38,40] .empty .empty)) (.node 2201841885186 [7] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk36 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot20R105P01HintChunk34 residueSplitUniformBenchRoot20R105P01HintChunk35
private def residueSplitUniformBenchRoot20R105P01HintChunk37 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot20R105P01HintChunk33 residueSplitUniformBenchRoot20R105P01HintChunk36
private def residueSplitUniformBenchRoot20R105P01HintChunk38 : LaneHints := (.node 2201908953089 [4] (.node 2201908936708 [10] (.node 2201841893383 [2] (.node 2201841893380 [1] (.node 2201841893377 [8] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [22] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [24,25] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [29] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk39 : LaneHints := (.node 2201909002241 [0] (.node 2201908985863 [4] (.node 2201908985857 [10] (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [22] .empty .empty) (.node 2201908994055 [10] .empty .empty))) (.node 2201976045576 [6] (.node 2201976045570 [7] (.node 2201909002247 [29] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070149 [8] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk40 : LaneHints := .node 2201908977665 [29] residueSplitUniformBenchRoot20R105P01HintChunk38 residueSplitUniformBenchRoot20R105P01HintChunk39
private def residueSplitUniformBenchRoot20R105P01HintChunk41 : LaneHints := (.node 2202043162625 [2] (.node 2202043154436 [9] (.node 2202043154433 [23,32] (.node 2201976094728 [0] (.node 2201976094725 [8] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154437 [10] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] (.node 2202043162628 [9] .empty .empty) .empty) (.node 2202043170821 [54,57] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [3] .empty .empty) (.node 2202043179012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk42 : LaneHints := (.node 2202043203585 [5] (.node 2202043187207 [1] (.node 2202043187201 [2] (.node 2202043179016 [6] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [7] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043203592 [2] (.node 2202043203589 [1] (.node 2202043203588 [3] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202043211780 [9] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk43 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot20R105P01HintChunk41 residueSplitUniformBenchRoot20R105P01HintChunk42
private def residueSplitUniformBenchRoot20R105P01HintChunk44 : LaneHints := .node 2201976094722 [7] residueSplitUniformBenchRoot20R105P01HintChunk40 residueSplitUniformBenchRoot20R105P01HintChunk43
private def residueSplitUniformBenchRoot20R105P01HintChunk45 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot20R105P01HintChunk37 residueSplitUniformBenchRoot20R105P01HintChunk44
private def residueSplitUniformBenchRoot20R105P01HintChunk46 : LaneHints := (.node 2202110279684 [10] (.node 2202110263303 [5] (.node 2202110263297 [0] (.node 2202043219976 [6] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [27] .empty .empty)) (.node 2202110271495 [53] (.node 2202110271492 [0] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279681 [22] .empty .empty))) (.node 2202110296065 [30] (.node 2202110287876 [5] (.node 2202110287873 [31] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [5] .empty .empty) (.node 2202110304257 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk47 : LaneHints := (.node 2202110328839 [3] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [5] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110312455 [27] .empty .empty)) (.node 2202110328833 [10] (.node 2202110320647 [5] .empty .empty) (.node 2202110328836 [24,25] .empty .empty))) (.node 2202177396741 [23] (.node 2202177372168 [0] (.node 2202177372165 [23] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177421314 [7] (.node 2202177396744 [6] .empty .empty) (.node 2202177421317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk48 : LaneHints := .node 2202110304260 [24,25] residueSplitUniformBenchRoot20R105P01HintChunk46 residueSplitUniformBenchRoot20R105P01HintChunk47
private def residueSplitUniformBenchRoot20R105P01HintChunk49 : LaneHints := (.node 3300548313113 [26] (.node 3300548239376 [12] (.node 3300548165657 [55,26] (.node 3300548165648 [12] (.node 3300548165639 [15] .empty .empty) .empty) (.node 3300548239367 [15] .empty .empty)) (.node 3300548313095 [15] (.node 3300548239385 [37] .empty .empty) (.node 3300548313104 [12] .empty .empty))) (.node 3301018001421 [13] (.node 3301017927702 [13] (.node 3301017927693 [17,19] (.node 3301017927684 [20] .empty .empty) .empty) (.node 3301018001412 [19] .empty .empty)) (.node 3301018075140 [13] (.node 3301018001430 [20] .empty .empty) (.node 3301018075149 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk50 : LaneHints := (.node 3301152333849 [12] (.node 3301152260112 [16] (.node 3301152186393 [12] (.node 3301152186384 [16] (.node 3301152186375 [26] .empty .empty) .empty) (.node 3301152260103 [26] .empty .empty)) (.node 3301152333831 [37] (.node 3301152260121 [12] .empty .empty) (.node 3301152333840 [16] .empty .empty))) (.node 3301622022157 [13] (.node 3301621948438 [20] (.node 3301621948429 [17,18] (.node 3301621948420 [13] .empty .empty) .empty) (.node 3301622022148 [20] .empty .empty)) (.node 3301622095876 [18] (.node 3301622022166 [18] .empty .empty) (.node 3301622095885 [17,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk51 : LaneHints := .node 3301018075158 [19] residueSplitUniformBenchRoot20R105P01HintChunk49 residueSplitUniformBenchRoot20R105P01HintChunk50
private def residueSplitUniformBenchRoot20R105P01HintChunk52 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot20R105P01HintChunk48 residueSplitUniformBenchRoot20R105P01HintChunk51
private def residueSplitUniformBenchRoot20R105P01HintChunk53 : LaneHints := (.node 3302225887236 [19] (.node 3301756198928 [15] (.node 3301756125209 [16] (.node 3301756125200 [15] (.node 3301756125191 [12] .empty .empty) .empty) (.node 3301756198919 [12] .empty .empty)) (.node 3301756272656 [15] (.node 3301756272647 [12] (.node 3301756198937 [16] .empty .empty) .empty) (.node 3301756272665 [16] .empty .empty))) (.node 3302225960982 [19] (.node 3302225960964 [18] (.node 3302225887254 [13] (.node 3302225887245 [17,18] .empty .empty) .empty) (.node 3302225960973 [13] .empty .empty)) (.node 3302226034701 [17,19] (.node 3302226034692 [13] .empty .empty) (.node 3302226034710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk54 : LaneHints := (.node 3302829907972 [13] (.node 3302360219673 [37] (.node 3302360219655 [15] (.node 3302360145945 [26] (.node 3302360145936 [12] .empty .empty) .empty) (.node 3302360219664 [12] .empty .empty)) (.node 3302360293392 [12] (.node 3302360293383 [15] .empty .empty) (.node 3302360293401 [55,26] .empty .empty))) (.node 3302829981718 [20] (.node 3302829981700 [19] (.node 3302829907990 [19] (.node 3302829907981 [17,20] .empty .empty) .empty) (.node 3302829981709 [13] .empty .empty)) (.node 3302830055437 [17,19] (.node 3302830055428 [20] .empty .empty) (.node 3302830055446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk55 : LaneHints := .node 3302360145927 [15] residueSplitUniformBenchRoot20R105P01HintChunk53 residueSplitUniformBenchRoot20R105P01HintChunk54
private def residueSplitUniformBenchRoot20R105P01HintChunk56 : LaneHints := (.node 3303433846788 [18] (.node 3302964158489 [12] (.node 3302964158471 [26] (.node 3302964084761 [12] (.node 3302964084752 [16] .empty .empty) .empty) (.node 3302964158480 [16] .empty .empty)) (.node 3302964232208 [16] (.node 3302964232199 [26] .empty .empty) (.node 3302964232217 [12] .empty .empty))) (.node 3303433920534 [18] (.node 3303433920516 [20] (.node 3303433846806 [13] (.node 3303433846797 [17,20] .empty .empty) .empty) (.node 3303433920525 [13] .empty .empty)) (.node 3303433994253 [17,18] (.node 3303433994244 [13] .empty .empty) (.node 3303433994262 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk57 : LaneHints := (.node 3304037867524 [13] (.node 3303568179225 [16] (.node 3303568179207 [12] (.node 3303568105497 [16] (.node 3303568105488 [15] .empty .empty) .empty) (.node 3303568179216 [15] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [12] .empty .empty) (.node 3303568252953 [16] .empty .empty))) (.node 3304037941270 [19] (.node 3304037941252 [18] (.node 3304037867542 [18] (.node 3304037867533 [17,19] .empty .empty) .empty) (.node 3304037941261 [13] .empty .empty)) (.node 3304038014989 [17,18] (.node 3304038014980 [19] .empty .empty) (.node 3304038014998 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R105P01HintChunk58 : LaneHints := .node 3303568105479 [12] residueSplitUniformBenchRoot20R105P01HintChunk56 residueSplitUniformBenchRoot20R105P01HintChunk57
private def residueSplitUniformBenchRoot20R105P01HintChunk59 : LaneHints := .node 3302964084743 [37] residueSplitUniformBenchRoot20R105P01HintChunk55 residueSplitUniformBenchRoot20R105P01HintChunk58
private def residueSplitUniformBenchRoot20R105P01HintChunk60 : LaneHints := .node 3301622095894 [13] residueSplitUniformBenchRoot20R105P01HintChunk52 residueSplitUniformBenchRoot20R105P01HintChunk59
private def residueSplitUniformBenchRoot20R105P01HintChunk61 : LaneHints := .node 2202043219970 [2] residueSplitUniformBenchRoot20R105P01HintChunk45 residueSplitUniformBenchRoot20R105P01HintChunk60
private def residueSplitUniformBenchRoot20R105P01HintChunk62 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot20R105P01HintChunk30 residueSplitUniformBenchRoot20R105P01HintChunk61
def residueSplitUniformBenchRoot20R105P01Hints : LaneHints := residueSplitUniformBenchRoot20R105P01HintChunk62
theorem residueSplitUniformBenchRoot20R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R105P01Atoms residueSplitUniformBenchRoot20R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R105P01Atoms residueSplitUniformBenchRoot20R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R105P01Boxes : List Rect := [⟨40960,43008,247808,249856⟩]
theorem residueSplitUniformBenchRoot20R105P01Packet : PacketClaim residueSplitUniformBenchRoot20R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R105P01Shots residueSplitUniformBenchRoot20R105P01Atoms residueSplitUniformBenchRoot20R105P01Same residueSplitUniformBenchRoot20R105P01Hints 3
    residueSplitUniformBenchRoot20R105P01Even residueSplitUniformBenchRoot20R105P01Odd residueSplitUniformBenchRoot20R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,247808,249856⟩)
  | _ => false
private theorem rootShard20R105leaf (p : Nat) (box : Rect) (h : rootShard20R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R105restrict _ _ residueSplitUniformBenchRoot20R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R105tree : GridQuad := (.leaf 0)
theorem rootShard20R105Sound (i j : Nat) (h : (gridSquare 40960 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R105leaf p box h) a b hin)
    rootShard20R105tree (by decide +kernel) h
#print axioms rootShard20R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R105 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R105 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R105 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R105P01Shot0,residueSplitUniformBenchRoot07R105P01Shot3,residueSplitUniformBenchRoot07R105P01Shot18,residueSplitUniformBenchRoot07R105P01Shot19,residueSplitUniformBenchRoot07R105P01Shot2,residueSplitUniformBenchRoot07R105P01Shot16,residueSplitUniformBenchRoot07R105P01Shot17,residueSplitUniformBenchRoot07R105P01Shot22,residueSplitUniformBenchRoot07R105P01Shot24,residueSplitUniformBenchRoot07R105P01Shot25,residueSplitUniformBenchRoot07R105P01Shot23,residueSplitUniformBenchRoot07R105P01Shot1,residueSplitUniformBenchRoot07R105P01Shot6,residueSplitUniformBenchRoot07R105P01Shot8,residueSplitUniformBenchRoot07R105P01Shot10,residueSplitUniformBenchRoot07R105P01Shot12,residueSplitUniformBenchRoot07R105P01Shot14,residueSplitUniformBenchRoot07R105P01Shot15,residueSplitUniformBenchRoot07R105P01Shot20,residueSplitUniformBenchRoot07R105P01Shot26,residueSplitUniformBenchRoot07R105P01Shot38,residueSplitUniformBenchRoot07R105P01Shot21,residueSplitUniformBenchRoot07R105P01Shot30,residueSplitUniformBenchRoot07R105P01Shot51,residueSplitUniformBenchRoot07R105P01Shot56,residueSplitUniformBenchRoot07R105P01Shot33,residueSplitUniformBenchRoot07R105P01Shot64,residueSplitUniformBenchRoot07R105P01Shot27,residueSplitUniformBenchRoot07R105P01Shot28,residueSplitUniformBenchRoot07R105P01Shot29,residueSplitUniformBenchRoot07R105P01Shot31,residueSplitUniformBenchRoot07R105P01Shot35,residueSplitUniformBenchRoot07R105P01Shot37,residueSplitUniformBenchRoot07R105P01Shot41,residueSplitUniformBenchRoot07R105P01Shot42,residueSplitUniformBenchRoot07R105P01Shot44,residueSplitUniformBenchRoot07R105P01Shot40,residueSplitUniformBenchRoot07R105P01Shot59,residueSplitUniformBenchRoot07R105P01Shot69,residueSplitUniformBenchRoot07R105P01Shot32,residueSplitUniformBenchRoot07R105P01Shot34,residueSplitUniformBenchRoot07R105P01Shot48,residueSplitUniformBenchRoot07R105P01Shot49,residueSplitUniformBenchRoot07R105P01Shot52,residueSplitUniformBenchRoot07R105P01Shot63,residueSplitUniformBenchRoot07R105P01Shot4,residueSplitUniformBenchRoot07R105P01Shot5,residueSplitUniformBenchRoot07R105P01Shot7,residueSplitUniformBenchRoot07R105P01Shot9,residueSplitUniformBenchRoot07R105P01Shot11,residueSplitUniformBenchRoot07R105P01Shot13,residueSplitUniformBenchRoot07R105P01Shot36,residueSplitUniformBenchRoot07R105P01Shot39,residueSplitUniformBenchRoot07R105P01Shot45,residueSplitUniformBenchRoot07R105P01Shot47,residueSplitUniformBenchRoot07R105P01Shot54,residueSplitUniformBenchRoot07R105P01Shot55,residueSplitUniformBenchRoot07R105P01Shot57,residueSplitUniformBenchRoot07R105P01Shot61,residueSplitUniformBenchRoot07R105P01Shot62,residueSplitUniformBenchRoot07R105P01Shot67,residueSplitUniformBenchRoot07R105P01Shot70]
def residueSplitUniformBenchRoot07R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R105P01Same : residueSplitUniformBenchRoot07R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R105P01HintChunk0 : LaneHints := (.node 1101524910081 [30,40] (.node 1101524901888 [18] (.node 1101524893696 [12,13,14,15,16,18] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [11,21] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [11,12,13,14,15,16,21] .empty .empty) (.node 1101524910080 [11,12,13,14,15,16,18] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002561 [21] (.node 1101592002560 [39] .empty .empty) (.node 1101592002562 [11,12,13,14,15,16,18] .empty .empty)) (.node 1101592010754 [12,13,14,15,16,18] (.node 1101592010753 [11,27,30] .empty .empty) (.node 1101592018944 [12,13,14,15,16,53,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk1 : LaneHints := (.node 1101659127809 [12,13,14,15,16,18] (.node 1101659119616 [11,27,41,42] (.node 1101659111425 [12,13,14,15,16,18] (.node 1101659111424 [11,39,40] (.node 1101592018946 [11,18] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [12,13,14,15,16,30,51] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726228480 [11,12,13,14,15,16,18] (.node 1101726220288 [12,13,14,15,16,18] (.node 1101659127810 [11,27,41,42] .empty .empty) (.node 1101726220289 [11,21] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228481 [30,40] .empty .empty) (.node 1101726236673 [11,12,13,14,15,16,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot07R105P01HintChunk0 residueSplitUniformBenchRoot07R105P01HintChunk1
private def residueSplitUniformBenchRoot07R105P01HintChunk3 : LaneHints := (.node 1101793345538 [12,13,14,15,16,18] (.node 1101793337345 [21] (.node 1101793329154 [11,12,13,14,15,16,18] (.node 1101793329153 [21] (.node 1101793329152 [39] .empty .empty) .empty) (.node 1101793337344 [12,13,14,15,16,53,54] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [11,18] .empty .empty) (.node 1101793345537 [11,27,30] .empty .empty))) (.node 1101860446208 [21] (.node 1101860438017 [12,13,14,15,16,18] (.node 1101860438016 [11,39,40] .empty .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860446210 [11,27,41,42] (.node 1101860446209 [12,13,14,15,16,18] .empty .empty) (.node 1101860454400 [11,27,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk4 : LaneHints := (.node 2201036537864 [1,2,20] (.node 2201036529666 [10] (.node 2201036521477 [1,9] (.node 2201036521474 [0] (.node 1101860454402 [12,13,14,15,16,30,51] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036537858 [6] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [23,24] .empty .empty))) (.node 2201036554242 [0] (.node 2201036546053 [1,6] (.node 2201036546050 [3,9] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1,29] (.node 2201036554245 [10] .empty .empty) (.node 2201036562434 [3,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot07R105P01HintChunk3 residueSplitUniformBenchRoot07R105P01HintChunk4
private def residueSplitUniformBenchRoot07R105P01HintChunk6 : LaneHints := .node 1101726236674 [30] residueSplitUniformBenchRoot07R105P01HintChunk2 residueSplitUniformBenchRoot07R105P01HintChunk5
private def residueSplitUniformBenchRoot07R105P01HintChunk7 : LaneHints := (.node 2201036587013 [25,26] (.node 2201036578818 [28] (.node 2201036570629 [0] (.node 2201036570626 [6] (.node 2201036562440 [1,2,20] .empty .empty) .empty) (.node 2201036570632 [2,9] .empty .empty)) (.node 2201036578824 [1,10] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [3,23,24] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [8] (.node 2201036587016 [1,6] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103646723 [0] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [29,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk8 : LaneHints := (.node 2201103695872 [8] (.node 2201103671302 [29,36] (.node 2201103671296 [0] (.node 2201103654918 [32] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [8] .empty .empty) (.node 2201103679494 [20] .empty .empty))) (.node 2201170739205 [1,10] (.node 2201103695878 [0] (.node 2201103695875 [7] .empty .empty) (.node 2201170739202 [3] .empty .empty)) (.node 2201170747392 [4] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R105P01HintChunk7 residueSplitUniformBenchRoot07R105P01HintChunk8
private def residueSplitUniformBenchRoot07R105P01HintChunk10 : LaneHints := (.node 2201170771974 [17] (.node 2201170763781 [1,8] (.node 2201170755592 [1,2] (.node 2201170755589 [5] (.node 2201170755586 [4] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170771968 [5] (.node 2201170763784 [2] .empty .empty) (.node 2201170771971 [4] .empty .empty))) (.node 2201170788354 [3] (.node 2201170780165 [5] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [1,2] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [1,8] .empty .empty) (.node 2201170796544 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk11 : LaneHints := (.node 2201237856258 [3,20] (.node 2201170804744 [1,2] (.node 2201170804738 [4] (.node 2201170796550 [4] .empty .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [3,20] .empty .empty) (.node 2201237848072 [2,10] .empty .empty))) (.node 2201237864453 [9] (.node 2201237856264 [1,2,24] (.node 2201237856261 [6] .empty .empty) (.node 2201237864450 [29] .empty .empty)) (.node 2201237872642 [3,10] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [1,23,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk12 : LaneHints := .node 2201170796547 [5] residueSplitUniformBenchRoot07R105P01HintChunk10 residueSplitUniformBenchRoot07R105P01HintChunk11
private def residueSplitUniformBenchRoot07R105P01HintChunk13 : LaneHints := .node 2201170747398 [5] residueSplitUniformBenchRoot07R105P01HintChunk9 residueSplitUniformBenchRoot07R105P01HintChunk12
private def residueSplitUniformBenchRoot07R105P01HintChunk14 : LaneHints := .node 2201036562437 [6] residueSplitUniformBenchRoot07R105P01HintChunk6 residueSplitUniformBenchRoot07R105P01HintChunk13
private def residueSplitUniformBenchRoot07R105P01HintChunk15 : LaneHints := (.node 2201237897224 [2,23,26] (.node 2201237889029 [0] (.node 2201237880840 [1,2,26] (.node 2201237880837 [23,24] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1,31] .empty .empty) (.node 2201237897221 [1,10] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905413 [37] (.node 2201237905410 [3,20] .empty .empty) (.node 2201237905416 [1,6] .empty .empty)) (.node 2201237913608 [1,9] (.node 2201237913605 [28] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk16 : LaneHints := (.node 2201304989699 [0] (.node 2201304981504 [7] (.node 2201304965123 [28,25] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304965126 [8] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [36] .empty .empty) (.node 2201304989696 [7] .empty .empty))) (.node 2201305006086 [8] (.node 2201305006080 [7] (.node 2201304989702 [8] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [28,25] (.node 2201305014272 [7] .empty .empty) (.node 2201305014278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk17 : LaneHints := .node 2201304956931 [31] residueSplitUniformBenchRoot07R105P01HintChunk15 residueSplitUniformBenchRoot07R105P01HintChunk16
private def residueSplitUniformBenchRoot07R105P01HintChunk18 : LaneHints := (.node 2201372090370 [3] (.node 2201372073992 [1,5] (.node 2201372073986 [3] (.node 2201372065800 [2] (.node 2201372065797 [1,7] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty)) (.node 2201372082179 [17] (.node 2201372082176 [4] .empty .empty) (.node 2201372082182 [5] .empty .empty))) (.node 2201372098565 [4] (.node 2201372090376 [2] (.node 2201372090373 [1,7] .empty .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372106752 [17] (.node 2201372098568 [1,5] .empty .empty) (.node 2201372106755 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk19 : LaneHints := (.node 2201372131331 [4] (.node 2201372123138 [3] (.node 2201372114949 [1,7] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201372123144 [1,5] (.node 2201372123141 [4] .empty .empty) (.node 2201372131328 [5] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [6] (.node 2201372131334 [17] .empty .empty) (.node 2201439174661 [1,9] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [10] .empty .empty) (.node 2201439182856 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk20 : LaneHints := .node 2201372106758 [4] residueSplitUniformBenchRoot07R105P01HintChunk18 residueSplitUniformBenchRoot07R105P01HintChunk19
private def residueSplitUniformBenchRoot07R105P01HintChunk21 : LaneHints := .node 2201372065794 [3] residueSplitUniformBenchRoot07R105P01HintChunk17 residueSplitUniformBenchRoot07R105P01HintChunk20
private def residueSplitUniformBenchRoot07R105P01HintChunk22 : LaneHints := (.node 2201439215618 [3,23,24] (.node 2201439199240 [6] (.node 2201439199234 [3,9] (.node 2201439191048 [1,2,24] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [9] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223813 [1,6] (.node 2201439215624 [1,6] (.node 2201439215621 [20,52] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [2,9] .empty .empty) (.node 2201439232005 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk23 : LaneHints := (.node 2201506299910 [7] (.node 2201506283523 [0] (.node 2201439240200 [1,2,26] (.node 2201439240197 [25,20] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283520 [31] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [7] .empty .empty) (.node 2201506299907 [8] .empty .empty))) (.node 2201506324480 [56,61] (.node 2201506308099 [8] (.node 2201506308096 [32] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [8] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk24 : LaneHints := .node 2201439232008 [1,10] residueSplitUniformBenchRoot07R105P01HintChunk22 residueSplitUniformBenchRoot07R105P01HintChunk23
private def residueSplitUniformBenchRoot07R105P01HintChunk25 : LaneHints := (.node 2201573400579 [5] (.node 2201573392386 [3] (.node 2201506349059 [0] (.node 2201506349056 [58,59] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [1,10] .empty .empty) (.node 2201573400576 [17] .empty .empty))) (.node 2201573408776 [4] (.node 2201573408770 [5] (.node 2201573400582 [4] .empty .empty) (.node 2201573408773 [31] .empty .empty)) (.node 2201573416965 [1,32] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk26 : LaneHints := (.node 2201573441544 [2] (.node 2201573433349 [32] (.node 2201573425158 [5] (.node 2201573425155 [17] .empty .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [4] .empty .empty) (.node 2201573441541 [1,9] .empty .empty))) (.node 2201573457922 [5] (.node 2201573449731 [4] (.node 2201573449728 [5] .empty .empty) (.node 2201573449734 [17] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [25] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk27 : LaneHints := .node 2201573425152 [4] residueSplitUniformBenchRoot07R105P01HintChunk25 residueSplitUniformBenchRoot07R105P01HintChunk26
private def residueSplitUniformBenchRoot07R105P01HintChunk28 : LaneHints := .node 2201506332675 [8] residueSplitUniformBenchRoot07R105P01HintChunk24 residueSplitUniformBenchRoot07R105P01HintChunk27
private def residueSplitUniformBenchRoot07R105P01HintChunk29 : LaneHints := .node 2201439191042 [3,37] residueSplitUniformBenchRoot07R105P01HintChunk21 residueSplitUniformBenchRoot07R105P01HintChunk28
private def residueSplitUniformBenchRoot07R105P01HintChunk30 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot07R105P01HintChunk14 residueSplitUniformBenchRoot07R105P01HintChunk29
private def residueSplitUniformBenchRoot07R105P01HintChunk31 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [28] (.node 2201640509445 [25,26] (.node 2201640509442 [3,23,24] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509448 [1,6] .empty .empty)) (.node 2201640517640 [1,10] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [6] .empty .empty))) (.node 2201640534024 [1,2,20] (.node 2201640534018 [3,26] (.node 2201640525832 [2,9] .empty .empty) (.node 2201640534021 [6] .empty .empty)) (.node 2201640542213 [10] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk32 : LaneHints := (.node 2201707610115 [7] (.node 2201640558600 [1,2,20] (.node 2201640558594 [6] (.node 2201640550408 [0] (.node 2201640550405 [1,6] .empty .empty) .empty) (.node 2201640558597 [23,24] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566786 [10] .empty .empty) (.node 2201707610112 [8] .empty .empty))) (.node 2201707618310 [0] (.node 2201707618304 [8] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [8] .empty .empty) (.node 2201707634694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk33 : LaneHints := .node 2201640550402 [3,9] residueSplitUniformBenchRoot07R105P01HintChunk31 residueSplitUniformBenchRoot07R105P01HintChunk32
private def residueSplitUniformBenchRoot07R105P01HintChunk34 : LaneHints := (.node 2201774718978 [3] (.node 2201707659270 [32] (.node 2201707659264 [0] (.node 2201707642886 [29,36] (.node 2201707642883 [7] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707667459 [0] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [29,36] .empty .empty))) (.node 2201774727173 [5] (.node 2201774718984 [2] (.node 2201774718981 [1,10] .empty .empty) (.node 2201774727170 [4] .empty .empty)) (.node 2201774735360 [17] (.node 2201774727176 [1,2] .empty .empty) (.node 2201774735363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk35 : LaneHints := (.node 2201774759939 [4] (.node 2201774751746 [4] (.node 2201774743557 [1,8] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [1,2] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [5] .empty .empty))) (.node 2201774768136 [2] (.node 2201774768130 [3] (.node 2201774759942 [17] .empty .empty) (.node 2201774768133 [1,8] .empty .empty)) (.node 2201774776325 [5] (.node 2201774776322 [4] .empty .empty) (.node 2201774776328 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk36 : LaneHints := .node 2201774735366 [4] residueSplitUniformBenchRoot07R105P01HintChunk34 residueSplitUniformBenchRoot07R105P01HintChunk35
private def residueSplitUniformBenchRoot07R105P01HintChunk37 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R105P01HintChunk33 residueSplitUniformBenchRoot07R105P01HintChunk36
private def residueSplitUniformBenchRoot07R105P01HintChunk38 : LaneHints := (.node 2201841844226 [3,20] (.node 2201841827848 [2,10] (.node 2201841827842 [3,20] (.node 2201774784518 [5] (.node 2201774784515 [17] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [28] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,9] .empty .empty))) (.node 2201841852421 [1,10] (.node 2201841844232 [1,6] (.node 2201841844229 [37] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [2,23,26] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [1,23,37] (.node 2201841868808 [1,2,26] (.node 2201841868805 [23,24] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841876994 [3,10] .empty .empty)) (.node 2201841885186 [29] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [9] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [6] (.node 2201841893378 [3,20] .empty .empty) (.node 2201841893384 [1,2,24] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [31] .empty .empty) (.node 2201908953088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk40 : LaneHints := .node 2201841860616 [1,31] residueSplitUniformBenchRoot07R105P01HintChunk38 residueSplitUniformBenchRoot07R105P01HintChunk39
private def residueSplitUniformBenchRoot07R105P01HintChunk41 : LaneHints := (.node 2201908985859 [36] (.node 2201908977664 [7] (.node 2201908961283 [0] (.node 2201908961280 [7] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908977670 [8] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [7] .empty .empty))) (.node 2201909002246 [8] (.node 2201909002240 [0] (.node 2201908985862 [0] .empty .empty) (.node 2201909002243 [28,25] .empty .empty)) (.node 2201976045573 [1,7] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk42 : LaneHints := (.node 2201976070152 [2] (.node 2201976061957 [4] (.node 2201976053766 [17] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061960 [1,5] .empty .empty) (.node 2201976070149 [1,7] .empty .empty))) (.node 2201976086530 [3] (.node 2201976078339 [5] (.node 2201976078336 [17] .empty .empty) (.node 2201976078342 [4] .empty .empty)) (.node 2201976086536 [1,5] (.node 2201976086533 [4] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk43 : LaneHints := .node 2201976053760 [5] residueSplitUniformBenchRoot07R105P01HintChunk41 residueSplitUniformBenchRoot07R105P01HintChunk42
private def residueSplitUniformBenchRoot07R105P01HintChunk44 : LaneHints := .node 2201908953091 [28,25] residueSplitUniformBenchRoot07R105P01HintChunk40 residueSplitUniformBenchRoot07R105P01HintChunk43
private def residueSplitUniformBenchRoot07R105P01HintChunk45 : LaneHints := .node 2201774784512 [4] residueSplitUniformBenchRoot07R105P01HintChunk37 residueSplitUniformBenchRoot07R105P01HintChunk44
private def residueSplitUniformBenchRoot07R105P01HintChunk46 : LaneHints := (.node 2202043154437 [1,9] (.node 2201976111106 [3] (.node 2201976102915 [17] (.node 2201976102912 [4] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976102918 [5] .empty .empty)) (.node 2201976111112 [1,5] (.node 2201976111109 [4] .empty .empty) (.node 2202043154434 [6] .empty .empty))) (.node 2202043162632 [1,2,26] (.node 2202043162626 [6] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [25,20] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk47 : LaneHints := (.node 2202043203586 [3,9] (.node 2202043187208 [1,6] (.node 2202043187202 [3,23,24] (.node 2202043179016 [2,9] (.node 2202043179013 [1,6] .empty .empty) .empty) (.node 2202043187205 [20,52] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211781 [6] (.node 2202043203592 [6] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [3,37] .empty .empty)) (.node 2202043219970 [10] (.node 2202043211784 [1,2,24] .empty .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk48 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot07R105P01HintChunk46 residueSplitUniformBenchRoot07R105P01HintChunk47
private def residueSplitUniformBenchRoot07R105P01HintChunk49 : LaneHints := (.node 2202110287878 [7] (.node 2202110271491 [0] (.node 2202110263302 [7] (.node 2202110263299 [0] (.node 2202110263296 [31] .empty .empty) .empty) (.node 2202110271488 [58,59] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [7] .empty .empty) (.node 2202110287875 [8] .empty .empty))) (.node 2202110312448 [32] (.node 2202110296067 [8] (.node 2202110296064 [56,61] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [8] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk50 : LaneHints := (.node 2202177388544 [5] (.node 2202177372168 [2] (.node 2202177372162 [3] (.node 2202110320646 [7] .empty .empty) (.node 2202177372165 [1,10] .empty .empty)) (.node 2202177380357 [25] (.node 2202177380354 [5] .empty .empty) (.node 2202177380360 [4] .empty .empty))) (.node 2202177396741 [1,9] (.node 2202177388550 [17] (.node 2202177388547 [4] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177404930 [5] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk51 : LaneHints := .node 2202110320643 [8] residueSplitUniformBenchRoot07R105P01HintChunk49 residueSplitUniformBenchRoot07R105P01HintChunk50
private def residueSplitUniformBenchRoot07R105P01HintChunk52 : LaneHints := .node 2202043219976 [1,9] residueSplitUniformBenchRoot07R105P01HintChunk48 residueSplitUniformBenchRoot07R105P01HintChunk51
private def residueSplitUniformBenchRoot07R105P01HintChunk53 : LaneHints := (.node 2202177429512 [4] (.node 2202177421317 [1,32] (.node 2202177413126 [5] (.node 2202177413123 [17] (.node 2202177413120 [4] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [31] .empty .empty))) (.node 3300548157445 [33] (.node 2202177437699 [5] (.node 2202177437696 [17] .empty .empty) (.node 2202177437702 [4] .empty .empty)) (.node 3300548157463 [19] (.node 3300548157454 [22] .empty .empty) (.node 3300548231173 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk54 : LaneHints := (.node 3301152268302 [43,57,44,38] (.node 3301152194565 [33] (.node 3300548304910 [19] (.node 3300548304901 [33] (.node 3300548231191 [34,35] .empty .empty) .empty) (.node 3300548304919 [34,35] .empty .empty)) (.node 3301152194583 [22] (.node 3301152194574 [19] .empty .empty) (.node 3301152268293 [19] .empty .empty))) (.node 3301152342039 [19] (.node 3301152342021 [33] (.node 3301152268311 [22] .empty .empty) (.node 3301152342030 [38] .empty .empty)) (.node 3301756117006 [44,60,38] (.node 3301756116997 [22] .empty .empty) (.node 3301756117015 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk55 : LaneHints := .node 3300548231182 [22] residueSplitUniformBenchRoot07R105P01HintChunk53 residueSplitUniformBenchRoot07R105P01HintChunk54
private def residueSplitUniformBenchRoot07R105P01HintChunk56 : LaneHints := (.node 3302360227845 [19] (.node 3301756264471 [34,35] (.node 3301756264453 [22] (.node 3301756190743 [34,35] (.node 3301756190734 [43,55] .empty .empty) .empty) (.node 3301756264462 [19] .empty .empty)) (.node 3302360154126 [19] (.node 3302360154117 [33] .empty .empty) (.node 3302360154135 [34,35] .empty .empty))) (.node 3302360301582 [22] (.node 3302360227863 [34,35] (.node 3302360227854 [22] .empty .empty) (.node 3302360301573 [33] .empty .empty)) (.node 3302964076549 [33] (.node 3302360301591 [19] .empty .empty) (.node 3302964076558 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk57 : LaneHints := (.node 3303568113678 [19] (.node 3302964224005 [33] (.node 3302964150286 [43,57,44,38] (.node 3302964150277 [19] .empty .empty) (.node 3302964150295 [22] .empty .empty)) (.node 3302964224023 [22] (.node 3302964224014 [19] .empty .empty) (.node 3303568113669 [22] .empty .empty))) (.node 3303568187415 [34,35] (.node 3303568187397 [19] (.node 3303568113687 [34,35] .empty .empty) (.node 3303568187406 [43,55] .empty .empty)) (.node 3303568261134 [44,60,38] (.node 3303568261125 [22] .empty .empty) (.node 3303568261143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R105P01HintChunk58 : LaneHints := .node 3302964076567 [19] residueSplitUniformBenchRoot07R105P01HintChunk56 residueSplitUniformBenchRoot07R105P01HintChunk57
private def residueSplitUniformBenchRoot07R105P01HintChunk59 : LaneHints := .node 3301756190725 [19] residueSplitUniformBenchRoot07R105P01HintChunk55 residueSplitUniformBenchRoot07R105P01HintChunk58
private def residueSplitUniformBenchRoot07R105P01HintChunk60 : LaneHints := .node 2202177404936 [4] residueSplitUniformBenchRoot07R105P01HintChunk52 residueSplitUniformBenchRoot07R105P01HintChunk59
private def residueSplitUniformBenchRoot07R105P01HintChunk61 : LaneHints := .node 2201976094725 [1,7] residueSplitUniformBenchRoot07R105P01HintChunk45 residueSplitUniformBenchRoot07R105P01HintChunk60
private def residueSplitUniformBenchRoot07R105P01HintChunk62 : LaneHints := .node 2201640501253 [1,9] residueSplitUniformBenchRoot07R105P01HintChunk30 residueSplitUniformBenchRoot07R105P01HintChunk61
def residueSplitUniformBenchRoot07R105P01Hints : LaneHints := residueSplitUniformBenchRoot07R105P01HintChunk62
theorem residueSplitUniformBenchRoot07R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R105P01Atoms residueSplitUniformBenchRoot07R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R105P01Atoms residueSplitUniformBenchRoot07R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R105P01Boxes : List Rect := [⟨14336,16384,247808,249856⟩]
theorem residueSplitUniformBenchRoot07R105P01Packet : PacketClaim residueSplitUniformBenchRoot07R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R105P01Shots residueSplitUniformBenchRoot07R105P01Atoms residueSplitUniformBenchRoot07R105P01Same residueSplitUniformBenchRoot07R105P01Hints 3
    residueSplitUniformBenchRoot07R105P01Even residueSplitUniformBenchRoot07R105P01Odd residueSplitUniformBenchRoot07R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,247808,249856⟩)
  | _ => false
private theorem rootShard07R105leaf (p : Nat) (box : Rect) (h : rootShard07R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R105restrict _ _ residueSplitUniformBenchRoot07R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R105tree : GridQuad := (.leaf 0)
theorem rootShard07R105Sound (i j : Nat) (h : (gridSquare 14336 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R105leaf p box h) a b hin)
    rootShard07R105tree (by decide +kernel) h
#print axioms rootShard07R105Sound
end Tetrahedral.Stage3
