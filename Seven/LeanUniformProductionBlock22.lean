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
private theorem uniformPeriodProductionBinary15R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(1193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,9,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R105 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R105 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R105 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(269)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(556)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R105P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R105P01Shot0,residueSplitUniformBenchRoot15R105P01Shot6,residueSplitUniformBenchRoot15R105P01Shot3,residueSplitUniformBenchRoot15R105P01Shot12,residueSplitUniformBenchRoot15R105P01Shot18,residueSplitUniformBenchRoot15R105P01Shot19,residueSplitUniformBenchRoot15R105P01Shot20,residueSplitUniformBenchRoot15R105P01Shot46,residueSplitUniformBenchRoot15R105P01Shot2,residueSplitUniformBenchRoot15R105P01Shot1,residueSplitUniformBenchRoot15R105P01Shot14,residueSplitUniformBenchRoot15R105P01Shot23,residueSplitUniformBenchRoot15R105P01Shot25,residueSplitUniformBenchRoot15R105P01Shot95,residueSplitUniformBenchRoot15R105P01Shot16,residueSplitUniformBenchRoot15R105P01Shot17,residueSplitUniformBenchRoot15R105P01Shot21,residueSplitUniformBenchRoot15R105P01Shot38,residueSplitUniformBenchRoot15R105P01Shot47,residueSplitUniformBenchRoot15R105P01Shot49,residueSplitUniformBenchRoot15R105P01Shot50,residueSplitUniformBenchRoot15R105P01Shot118,residueSplitUniformBenchRoot15R105P01Shot15,residueSplitUniformBenchRoot15R105P01Shot39,residueSplitUniformBenchRoot15R105P01Shot66,residueSplitUniformBenchRoot15R105P01Shot96,residueSplitUniformBenchRoot15R105P01Shot33,residueSplitUniformBenchRoot15R105P01Shot55,residueSplitUniformBenchRoot15R105P01Shot85,residueSplitUniformBenchRoot15R105P01Shot86,residueSplitUniformBenchRoot15R105P01Shot110,residueSplitUniformBenchRoot15R105P01Shot111,residueSplitUniformBenchRoot15R105P01Shot150,residueSplitUniformBenchRoot15R105P01Shot5,residueSplitUniformBenchRoot15R105P01Shot27,residueSplitUniformBenchRoot15R105P01Shot32,residueSplitUniformBenchRoot15R105P01Shot44,residueSplitUniformBenchRoot15R105P01Shot79,residueSplitUniformBenchRoot15R105P01Shot107,residueSplitUniformBenchRoot15R105P01Shot112,residueSplitUniformBenchRoot15R105P01Shot115,residueSplitUniformBenchRoot15R105P01Shot123,residueSplitUniformBenchRoot15R105P01Shot132,residueSplitUniformBenchRoot15R105P01Shot22,residueSplitUniformBenchRoot15R105P01Shot24,residueSplitUniformBenchRoot15R105P01Shot41,residueSplitUniformBenchRoot15R105P01Shot54,residueSplitUniformBenchRoot15R105P01Shot65,residueSplitUniformBenchRoot15R105P01Shot68,residueSplitUniformBenchRoot15R105P01Shot98,residueSplitUniformBenchRoot15R105P01Shot109,residueSplitUniformBenchRoot15R105P01Shot153,residueSplitUniformBenchRoot15R105P01Shot155,residueSplitUniformBenchRoot15R105P01Shot121,residueSplitUniformBenchRoot15R105P01Shot13,residueSplitUniformBenchRoot15R105P01Shot31,residueSplitUniformBenchRoot15R105P01Shot34,residueSplitUniformBenchRoot15R105P01Shot35,residueSplitUniformBenchRoot15R105P01Shot36,residueSplitUniformBenchRoot15R105P01Shot37,residueSplitUniformBenchRoot15R105P01Shot56,residueSplitUniformBenchRoot15R105P01Shot70,residueSplitUniformBenchRoot15R105P01Shot73,residueSplitUniformBenchRoot15R105P01Shot78,residueSplitUniformBenchRoot15R105P01Shot83,residueSplitUniformBenchRoot15R105P01Shot84,residueSplitUniformBenchRoot15R105P01Shot88,residueSplitUniformBenchRoot15R105P01Shot89,residueSplitUniformBenchRoot15R105P01Shot92,residueSplitUniformBenchRoot15R105P01Shot99,residueSplitUniformBenchRoot15R105P01Shot108,residueSplitUniformBenchRoot15R105P01Shot113,residueSplitUniformBenchRoot15R105P01Shot114,residueSplitUniformBenchRoot15R105P01Shot127,residueSplitUniformBenchRoot15R105P01Shot128,residueSplitUniformBenchRoot15R105P01Shot28,residueSplitUniformBenchRoot15R105P01Shot29,residueSplitUniformBenchRoot15R105P01Shot30,residueSplitUniformBenchRoot15R105P01Shot94,residueSplitUniformBenchRoot15R105P01Shot139,residueSplitUniformBenchRoot15R105P01Shot142,residueSplitUniformBenchRoot15R105P01Shot161,residueSplitUniformBenchRoot15R105P01Shot165,residueSplitUniformBenchRoot15R105P01Shot40,residueSplitUniformBenchRoot15R105P01Shot42,residueSplitUniformBenchRoot15R105P01Shot43,residueSplitUniformBenchRoot15R105P01Shot51,residueSplitUniformBenchRoot15R105P01Shot72,residueSplitUniformBenchRoot15R105P01Shot104,residueSplitUniformBenchRoot15R105P01Shot120,residueSplitUniformBenchRoot15R105P01Shot125,residueSplitUniformBenchRoot15R105P01Shot149,residueSplitUniformBenchRoot15R105P01Shot26,residueSplitUniformBenchRoot15R105P01Shot45,residueSplitUniformBenchRoot15R105P01Shot57,residueSplitUniformBenchRoot15R105P01Shot59,residueSplitUniformBenchRoot15R105P01Shot60,residueSplitUniformBenchRoot15R105P01Shot62,residueSplitUniformBenchRoot15R105P01Shot69,residueSplitUniformBenchRoot15R105P01Shot74,residueSplitUniformBenchRoot15R105P01Shot90,residueSplitUniformBenchRoot15R105P01Shot97,residueSplitUniformBenchRoot15R105P01Shot146,residueSplitUniformBenchRoot15R105P01Shot148,residueSplitUniformBenchRoot15R105P01Shot154,residueSplitUniformBenchRoot15R105P01Shot157,residueSplitUniformBenchRoot15R105P01Shot63,residueSplitUniformBenchRoot15R105P01Shot64,residueSplitUniformBenchRoot15R105P01Shot67,residueSplitUniformBenchRoot15R105P01Shot75,residueSplitUniformBenchRoot15R105P01Shot77,residueSplitUniformBenchRoot15R105P01Shot81,residueSplitUniformBenchRoot15R105P01Shot82,residueSplitUniformBenchRoot15R105P01Shot91,residueSplitUniformBenchRoot15R105P01Shot100,residueSplitUniformBenchRoot15R105P01Shot101,residueSplitUniformBenchRoot15R105P01Shot102,residueSplitUniformBenchRoot15R105P01Shot124,residueSplitUniformBenchRoot15R105P01Shot129,residueSplitUniformBenchRoot15R105P01Shot135,residueSplitUniformBenchRoot15R105P01Shot136,residueSplitUniformBenchRoot15R105P01Shot145,residueSplitUniformBenchRoot15R105P01Shot152,residueSplitUniformBenchRoot15R105P01Shot156,residueSplitUniformBenchRoot15R105P01Shot4,residueSplitUniformBenchRoot15R105P01Shot7,residueSplitUniformBenchRoot15R105P01Shot8,residueSplitUniformBenchRoot15R105P01Shot9,residueSplitUniformBenchRoot15R105P01Shot10,residueSplitUniformBenchRoot15R105P01Shot11,residueSplitUniformBenchRoot15R105P01Shot48,residueSplitUniformBenchRoot15R105P01Shot52,residueSplitUniformBenchRoot15R105P01Shot53,residueSplitUniformBenchRoot15R105P01Shot71,residueSplitUniformBenchRoot15R105P01Shot76,residueSplitUniformBenchRoot15R105P01Shot80,residueSplitUniformBenchRoot15R105P01Shot103,residueSplitUniformBenchRoot15R105P01Shot119,residueSplitUniformBenchRoot15R105P01Shot138,residueSplitUniformBenchRoot15R105P01Shot151,residueSplitUniformBenchRoot15R105P01Shot164]
def residueSplitUniformBenchRoot15R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(104),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(93),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(93),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(22),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(77),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1193),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(65),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-129),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨9,3,512,27,(-65),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(269),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(556),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R105P01Same : residueSplitUniformBenchRoot15R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R105P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [34] (.node 2080374784 [124,125,126,127,128,129] (.node 2013265920 [124,125,126,127,128,129] .empty .empty) (.node 1101524893696 [55] .empty .empty)) (.node 1101524901888 [55] (.node 1101524893698 [33] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002561 [83] (.node 1101524910081 [33,93] (.node 1101524910080 [34] .empty .empty) (.node 1101592002560 [33,34] .empty .empty)) (.node 1101592010752 [98,133,99,135,114,115,116,136] (.node 1101592002562 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk1 : LaneHints := (.node 1101659119616 [83,98,87,99] (.node 1101592018946 [55] (.node 1101592018944 [33,34] (.node 1101592010754 [33,34] .empty .empty) (.node 1101592018945 [130] .empty .empty)) (.node 1101659111425 [33,55] (.node 1101659111424 [93,98,87,99] .empty .empty) (.node 1101659111426 [34] .empty .empty))) (.node 1101659127809 [34] (.node 1101659119618 [34] (.node 1101659119617 [33,55] .empty .empty) (.node 1101659127808 [33,93] .empty .empty)) (.node 1101726220288 [55] (.node 1101659127810 [83,87,110,111,114,115,116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk2 : LaneHints := .node 1101592010753 [83,87,110,111] residueSplitUniformBenchRoot15R105P01HintChunk0 residueSplitUniformBenchRoot15R105P01HintChunk1
private def residueSplitUniformBenchRoot15R105P01HintChunk3 : LaneHints := (.node 1101793329153 [83] (.node 1101726236672 [55] (.node 1101726228480 [34] (.node 1101726220290 [33] .empty .empty) (.node 1101726228481 [33,93] .empty .empty)) (.node 1101726236674 [33] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [33,34] .empty .empty))) (.node 1101793337346 [55] (.node 1101793337344 [33,34] (.node 1101793329154 [55] .empty .empty) (.node 1101793337345 [130] .empty .empty)) (.node 1101793345537 [83,87,110,111] (.node 1101793345536 [98,133,99,135,114,115,116,136] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk4 : LaneHints := (.node 1101860454400 [83,98,87,99] (.node 1101860446208 [33,93] (.node 1101860438017 [33,55] (.node 1101860438016 [93,98,87,99] .empty .empty) (.node 1101860438018 [34] .empty .empty)) (.node 1101860446210 [83,87,110,111,114,115,116] (.node 1101860446209 [34] .empty .empty) .empty)) (.node 2201036521477 [5] (.node 1101860454402 [34] (.node 1101860454401 [33,55] .empty .empty) (.node 2201036521474 [35] .empty .empty)) (.node 2201036529666 [84] (.node 2201036521480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk5 : LaneHints := .node 1101793345538 [33,34] residueSplitUniformBenchRoot15R105P01HintChunk3 residueSplitUniformBenchRoot15R105P01HintChunk4
private def residueSplitUniformBenchRoot15R105P01HintChunk6 : LaneHints := .node 1101726220289 [34] residueSplitUniformBenchRoot15R105P01HintChunk2 residueSplitUniformBenchRoot15R105P01HintChunk5
private def residueSplitUniformBenchRoot15R105P01HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036546050 [5] (.node 2201036537858 [6] (.node 2201036529672 [3] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [35] (.node 2201036546053 [6] .empty .empty) (.node 2201036554242 [84] .empty .empty))) (.node 2201036570626 [6] (.node 2201036562437 [6] (.node 2201036562434 [5] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk8 : LaneHints := (.node 2201103630340 [0] (.node 2201036587013 [5] (.node 2201036578824 [3] (.node 2201036578821 [109,112] .empty .empty) (.node 2201036587010 [44,75] .empty .empty)) (.node 2201103630337 [5] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630343 [27] .empty .empty) (.node 2201103638529 [6] .empty .empty)) (.node 2201103638534 [86] (.node 2201103638532 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk9 : LaneHints := .node 2201036578818 [35] residueSplitUniformBenchRoot15R105P01HintChunk7 residueSplitUniformBenchRoot15R105P01HintChunk8
private def residueSplitUniformBenchRoot15R105P01HintChunk10 : LaneHints := (.node 2201103663105 [76] (.node 2201103654913 [27] (.node 2201103646724 [0] (.node 2201103646721 [60] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103663111 [6] (.node 2201103663108 [5] (.node 2201103663107 [56] .empty .empty) (.node 2201103663110 [86] .empty .empty)) (.node 2201103671300 [78] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk11 : LaneHints := (.node 2201103687684 [6] (.node 2201103687680 [0] (.node 2201103679492 [27] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [5] .empty .empty)) (.node 2201103687683 [56] (.node 2201103687681 [5] .empty .empty) .empty)) (.node 2201103695876 [60] (.node 2201103687687 [117] (.node 2201103687686 [3] .empty .empty) (.node 2201103695873 [94,95,96,97,119] .empty .empty)) (.node 2201170755586 [44] (.node 2201103695879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk12 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot15R105P01HintChunk10 residueSplitUniformBenchRoot15R105P01HintChunk11
private def residueSplitUniformBenchRoot15R105P01HintChunk13 : LaneHints := .node 2201103638535 [5] residueSplitUniformBenchRoot15R105P01HintChunk9 residueSplitUniformBenchRoot15R105P01HintChunk12
private def residueSplitUniformBenchRoot15R105P01HintChunk14 : LaneHints := .node 2201036529669 [35] residueSplitUniformBenchRoot15R105P01HintChunk6 residueSplitUniformBenchRoot15R105P01HintChunk13
private def residueSplitUniformBenchRoot15R105P01HintChunk15 : LaneHints := (.node 2201237848066 [5] (.node 2201170780168 [3] (.node 2201170780162 [44] (.node 2201170755592 [43] .empty .empty) (.node 2201170780165 [58] .empty .empty)) (.node 2201170804741 [58] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [43] .empty .empty))) (.node 2201237856261 [6] (.node 2201237848072 [27] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237864450 [85] (.node 2201237856264 [43,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk16 : LaneHints := (.node 2201237880840 [5] (.node 2201237872648 [6] (.node 2201237872642 [86] (.node 2201237864456 [109,112] .empty .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880837 [76] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889029 [3] (.node 2201237889026 [35] .empty .empty) (.node 2201237889032 [120,138] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk17 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot15R105P01HintChunk15 residueSplitUniformBenchRoot15R105P01HintChunk16
private def residueSplitUniformBenchRoot15R105P01HintChunk18 : LaneHints := (.node 2201304956935 [0] (.node 2201237913605 [3] (.node 2201237905416 [6] (.node 2201237905413 [5] .empty .empty) (.node 2201237913602 [85] .empty .empty)) (.node 2201304956929 [6] (.node 2201237913608 [35] .empty .empty) (.node 2201304956932 [27] .empty .empty))) (.node 2201304973312 [56] (.node 2201304965124 [3] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [60] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk19 : LaneHints := (.node 2201304989700 [0] (.node 2201304981508 [0] (.node 2201304973319 [5] (.node 2201304973318 [58] .empty .empty) (.node 2201304981505 [27] .empty .empty)) (.node 2201304989697 [60] (.node 2201304981511 [6] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [56] (.node 2201304989703 [94,95,96,97,78] .empty .empty) (.node 2201304997889 [5] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk20 : LaneHints := .node 2201304973316 [117] residueSplitUniformBenchRoot15R105P01HintChunk18 residueSplitUniformBenchRoot15R105P01HintChunk19
private def residueSplitUniformBenchRoot15R105P01HintChunk21 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot15R105P01HintChunk17 residueSplitUniformBenchRoot15R105P01HintChunk20
private def residueSplitUniformBenchRoot15R105P01HintChunk22 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [3] (.node 2201305006084 [6] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [75] .empty .empty))) (.node 2201372073986 [44] (.node 2201305022470 [58] (.node 2201305022468 [5] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk23 : LaneHints := (.node 2201439174661 [86] (.node 2201372123141 [56] (.node 2201372098568 [43] (.node 2201372098565 [3] .empty .empty) (.node 2201372123138 [3] .empty .empty)) (.node 2201439174658 [6] (.node 2201372123144 [43] .empty .empty) .empty)) (.node 2201439182856 [84] (.node 2201439182850 [3] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [85] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk24 : LaneHints := .node 2201372098562 [44] residueSplitUniformBenchRoot15R105P01HintChunk22 residueSplitUniformBenchRoot15R105P01HintChunk23
private def residueSplitUniformBenchRoot15R105P01HintChunk25 : LaneHints := (.node 2201439215621 [0] (.node 2201439207426 [3] (.node 2201439199237 [5] (.node 2201439199234 [27] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [84] (.node 2201439207429 [35] .empty .empty) (.node 2201439215618 [44,76] .empty .empty))) (.node 2201439223816 [27] (.node 2201439223810 [5] (.node 2201439215624 [6] .empty .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232005 [85] (.node 2201439232002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk26 : LaneHints := (.node 2201506291713 [5] (.node 2201506283521 [0] (.node 2201439240197 [0] (.node 2201439240194 [6] .empty .empty) (.node 2201439240200 [5] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [5] .empty .empty) .empty)) (.node 2201506291719 [75] (.node 2201506291716 [6] (.node 2201506291715 [58] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299908 [94,95,96,97] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk27 : LaneHints := .node 2201439232008 [35] residueSplitUniformBenchRoot15R105P01HintChunk25 residueSplitUniformBenchRoot15R105P01HintChunk26
private def residueSplitUniformBenchRoot15R105P01HintChunk28 : LaneHints := .node 2201439191048 [43,137,120] residueSplitUniformBenchRoot15R105P01HintChunk24 residueSplitUniformBenchRoot15R105P01HintChunk27
private def residueSplitUniformBenchRoot15R105P01HintChunk29 : LaneHints := .node 2201304997895 [76] residueSplitUniformBenchRoot15R105P01HintChunk21 residueSplitUniformBenchRoot15R105P01HintChunk28
private def residueSplitUniformBenchRoot15R105P01HintChunk30 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot15R105P01HintChunk14 residueSplitUniformBenchRoot15R105P01HintChunk29
private def residueSplitUniformBenchRoot15R105P01HintChunk31 : LaneHints := (.node 2201506316295 [5] (.node 2201506316289 [6] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506316292 [76] (.node 2201506316291 [3] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324484 [60] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk32 : LaneHints := (.node 2201506349063 [119] (.node 2201506340870 [0] (.node 2201506340867 [58] (.node 2201506340865 [78] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340871 [6] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573433346 [3] (.node 2201573408773 [78] (.node 2201573408770 [44] .empty .empty) (.node 2201573408776 [3] .empty .empty)) (.node 2201573433352 [43] (.node 2201573433349 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk33 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot15R105P01HintChunk31 residueSplitUniformBenchRoot15R105P01HintChunk32
private def residueSplitUniformBenchRoot15R105P01HintChunk34 : LaneHints := (.node 2201640509448 [0] (.node 2201640501253 [5] (.node 2201573457928 [43] (.node 2201573457925 [3] .empty .empty) (.node 2201640501250 [35] .empty .empty)) (.node 2201640509442 [44,75] (.node 2201640501256 [6] .empty .empty) (.node 2201640509445 [5] .empty .empty))) (.node 2201640525826 [6] (.node 2201640517637 [109,112] (.node 2201640517634 [35] .empty .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525829 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk35 : LaneHints := (.node 2201640550408 [35] (.node 2201640542216 [3] (.node 2201640534024 [0] (.node 2201640534021 [6] .empty .empty) (.node 2201640542210 [84] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640566789 [35] (.node 2201640558600 [0] (.node 2201640558594 [6] .empty .empty) (.node 2201640566786 [84] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk36 : LaneHints := .node 2201640534018 [5] residueSplitUniformBenchRoot15R105P01HintChunk34 residueSplitUniformBenchRoot15R105P01HintChunk35
private def residueSplitUniformBenchRoot15R105P01HintChunk37 : LaneHints := .node 2201573457922 [44] residueSplitUniformBenchRoot15R105P01HintChunk33 residueSplitUniformBenchRoot15R105P01HintChunk36
private def residueSplitUniformBenchRoot15R105P01HintChunk38 : LaneHints := (.node 2201707626500 [6] (.node 2201707618311 [0] (.node 2201707618305 [94,95,96,97,119] (.node 2201707610119 [27] .empty .empty) (.node 2201707618308 [60] .empty .empty)) (.node 2201707626497 [5] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [56] .empty .empty))) (.node 2201707634692 [27] (.node 2201707626503 [117] (.node 2201707626502 [3] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk39 : LaneHints := (.node 2201707651079 [6] (.node 2201707651075 [56] (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) (.node 2201707651073 [76] .empty .empty)) (.node 2201707651078 [86] (.node 2201707651076 [5] .empty .empty) .empty)) (.node 2201707667457 [60] (.node 2201707659268 [5] (.node 2201707659265 [27] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk40 : LaneHints := .node 2201707642884 [78] residueSplitUniformBenchRoot15R105P01HintChunk38 residueSplitUniformBenchRoot15R105P01HintChunk39
private def residueSplitUniformBenchRoot15R105P01HintChunk41 : LaneHints := (.node 2201774727176 [43] (.node 2201707675654 [86] (.node 2201707675651 [3] (.node 2201707675649 [6] .empty .empty) (.node 2201707675652 [75] .empty .empty)) (.node 2201774727170 [3] (.node 2201707675655 [5] .empty .empty) (.node 2201774727173 [58] .empty .empty))) (.node 2201774776322 [44] (.node 2201774751749 [58] (.node 2201774751746 [44] .empty .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774776328 [43] (.node 2201774776325 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk42 : LaneHints := (.node 2201841844229 [5] (.node 2201841836037 [3] (.node 2201841827848 [27] (.node 2201841827845 [6] .empty .empty) (.node 2201841836034 [85] .empty .empty)) (.node 2201841844226 [0] (.node 2201841836040 [35] .empty .empty) .empty)) (.node 2201841852424 [5] (.node 2201841852418 [6] (.node 2201841844232 [6] .empty .empty) (.node 2201841852421 [27] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk43 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot15R105P01HintChunk41 residueSplitUniformBenchRoot15R105P01HintChunk42
private def residueSplitUniformBenchRoot15R105P01HintChunk44 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot15R105P01HintChunk40 residueSplitUniformBenchRoot15R105P01HintChunk43
private def residueSplitUniformBenchRoot15R105P01HintChunk45 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot15R105P01HintChunk37 residueSplitUniformBenchRoot15R105P01HintChunk44
private def residueSplitUniformBenchRoot15R105P01HintChunk46 : LaneHints := (.node 2201841885189 [3] (.node 2201841876994 [86] (.node 2201841868805 [76] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [5] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [85] .empty .empty))) (.node 2201841893384 [43,75] (.node 2201841893378 [0] (.node 2201841885192 [109,112] .empty .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908936708 [27] (.node 2201908936705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk47 : LaneHints := (.node 2201908953092 [3] (.node 2201908944900 [5] (.node 2201908944897 [75] (.node 2201908944896 [3] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944902 [58] .empty .empty) .empty)) (.node 2201908961287 [27] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969473 [5] (.node 2201908969472 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk48 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot15R105P01HintChunk46 residueSplitUniformBenchRoot15R105P01HintChunk47
private def residueSplitUniformBenchRoot15R105P01HintChunk49 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [60] (.node 2201908969478 [3] (.node 2201908969476 [6] .empty .empty) (.node 2201908969479 [76] .empty .empty)) (.node 2201908977671 [94,95,96,97,78] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [27] .empty .empty))) (.node 2201908994051 [0] (.node 2201908994048 [56] (.node 2201908985863 [6] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201908994054 [58] (.node 2201908994052 [117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk50 : LaneHints := (.node 2201976086530 [44] (.node 2201976061954 [3] (.node 2201909002244 [3] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [60] .empty .empty)) (.node 2201976061960 [43] (.node 2201976061957 [56] .empty .empty) .empty)) (.node 2201976111109 [56] (.node 2201976086536 [43] (.node 2201976086533 [3] .empty .empty) (.node 2201976111106 [44] .empty .empty)) (.node 2202043154434 [6] (.node 2201976111112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk51 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot15R105P01HintChunk49 residueSplitUniformBenchRoot15R105P01HintChunk50
private def residueSplitUniformBenchRoot15R105P01HintChunk52 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot15R105P01HintChunk48 residueSplitUniformBenchRoot15R105P01HintChunk51
private def residueSplitUniformBenchRoot15R105P01HintChunk53 : LaneHints := (.node 2202043179010 [5] (.node 2202043162632 [5] (.node 2202043162626 [6] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043170821 [85] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [35] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [27] (.node 2202043179013 [6] .empty .empty) (.node 2202043187202 [44,76] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk54 : LaneHints := (.node 2202043211784 [43,137,120] (.node 2202043203592 [6] (.node 2202043203586 [27] (.node 2202043195400 [84] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [5] .empty .empty) .empty)) (.node 2202110263297 [0] (.node 2202043219973 [85] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [84] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk55 : LaneHints := .node 2202043195397 [35] residueSplitUniformBenchRoot15R105P01HintChunk53 residueSplitUniformBenchRoot15R105P01HintChunk54
private def residueSplitUniformBenchRoot15R105P01HintChunk56 : LaneHints := (.node 2202110279687 [6] (.node 2202110279681 [78] (.node 2202110271495 [119] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279683 [58] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296065 [3] (.node 2202110287876 [6] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk57 : LaneHints := (.node 2202110312455 [5] (.node 2202110304263 [5] (.node 2202110304260 [76] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [6] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110320644 [94,95,96,97] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [60] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328835 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk58 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot15R105P01HintChunk56 residueSplitUniformBenchRoot15R105P01HintChunk57
private def residueSplitUniformBenchRoot15R105P01HintChunk59 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot15R105P01HintChunk55 residueSplitUniformBenchRoot15R105P01HintChunk58
private def residueSplitUniformBenchRoot15R105P01HintChunk60 : LaneHints := .node 2202043154437 [86] residueSplitUniformBenchRoot15R105P01HintChunk52 residueSplitUniformBenchRoot15R105P01HintChunk59
private def residueSplitUniformBenchRoot15R105P01HintChunk61 : LaneHints := .node 2201841860616 [120,138] residueSplitUniformBenchRoot15R105P01HintChunk45 residueSplitUniformBenchRoot15R105P01HintChunk60
private def residueSplitUniformBenchRoot15R105P01HintChunk62 : LaneHints := .node 2201506299911 [60] residueSplitUniformBenchRoot15R105P01HintChunk30 residueSplitUniformBenchRoot15R105P01HintChunk61
private def residueSplitUniformBenchRoot15R105P01HintChunk63 : LaneHints := (.node 2202177429506 [44] (.node 2202177380360 [43] (.node 2202177380354 [44] (.node 2202110328839 [75] .empty .empty) (.node 2202177380357 [3] .empty .empty)) (.node 2202177404933 [78] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [43] .empty .empty))) (.node 3300548165646 [16] (.node 2202177429512 [3] (.node 2202177429509 [78] .empty .empty) (.node 3300548165637 [22] .empty .empty)) (.node 3300548182021 [45] (.node 3300548165655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk64 : LaneHints := (.node 3300548313093 [22] (.node 3300548239383 [16] (.node 3300548239365 [10] (.node 3300548182039 [1] .empty .empty) (.node 3300548239374 [77] .empty .empty)) (.node 3300548255758 [91] (.node 3300548255749 [45] .empty .empty) (.node 3300548255767 [1] .empty .empty))) (.node 3300548329486 [134] (.node 3300548313111 [92,107,108] (.node 3300548313102 [10] .empty .empty) (.node 3300548329477 [45] .empty .empty)) (.node 3300615323649 [15] (.node 3300548329495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk65 : LaneHints := .node 3300548182030 [90] residueSplitUniformBenchRoot15R105P01HintChunk63 residueSplitUniformBenchRoot15R105P01HintChunk64
private def residueSplitUniformBenchRoot15R105P01HintChunk66 : LaneHints := (.node 3300749516808 [26] (.node 3300615397395 [14] (.node 3300615397377 [15] (.node 3300615323667 [14] .empty .empty) (.node 3300615397386 [41,32] .empty .empty)) (.node 3300615471114 [41,32] (.node 3300615471105 [15] .empty .empty) (.node 3300615471123 [14] .empty .empty))) (.node 3300749590554 [88,91] (.node 3300749590536 [26] (.node 3300749516817 [41] .empty .empty) (.node 3300749590545 [41] .empty .empty)) (.node 3300749664273 [88,41] (.node 3300749664264 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk67 : LaneHints := (.node 3300816789505 [37,65,13] (.node 3300816715777 [37,65,25] (.node 3300816642058 [14] (.node 3300816642049 [37,65,25] .empty .empty) (.node 3300816642067 [1] .empty .empty)) (.node 3300816715795 [1] (.node 3300816715786 [14] .empty .empty) .empty)) (.node 3300950818833 [16] (.node 3300816789523 [1] (.node 3300816789514 [14] .empty .empty) (.node 3300950818824 [131] .empty .empty)) (.node 3300950892552 [10] (.node 3300950818842 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk68 : LaneHints := .node 3300749664282 [90] residueSplitUniformBenchRoot15R105P01HintChunk66 residueSplitUniformBenchRoot15R105P01HintChunk67
private def residueSplitUniformBenchRoot15R105P01HintChunk69 : LaneHints := .node 3300615323658 [13] residueSplitUniformBenchRoot15R105P01HintChunk65 residueSplitUniformBenchRoot15R105P01HintChunk68
private def residueSplitUniformBenchRoot15R105P01HintChunk70 : LaneHints := (.node 3301017927684 [41,32] (.node 3300950966298 [132] (.node 3300950966280 [16] (.node 3300950892570 [16] .empty .empty) (.node 3300950966289 [10] .empty .empty)) (.node 3301017919497 [49] (.node 3301017919488 [17] .empty .empty) (.node 3301017919506 [25] .empty .empty))) (.node 3301017944073 [1] (.node 3301017927702 [13] (.node 3301017927693 [70,52] .empty .empty) (.node 3301017944064 [17] .empty .empty)) (.node 3301017976848 [1] (.node 3301017976839 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk71 : LaneHints := (.node 3301018017792 [1] (.node 3301018001412 [41,32] (.node 3301017993225 [25] (.node 3301017993216 [17] .empty .empty) (.node 3301017993234 [69] .empty .empty)) (.node 3301018001430 [50,51] (.node 3301018001421 [13] .empty .empty) .empty)) (.node 3301018050585 [37,65] (.node 3301018050567 [54] (.node 3301018017801 [69] .empty .empty) (.node 3301018050576 [1] .empty .empty)) (.node 3301018066953 [49] (.node 3301018066944 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk72 : LaneHints := .node 3301017976857 [37,65,13] residueSplitUniformBenchRoot15R105P01HintChunk70 residueSplitUniformBenchRoot15R105P01HintChunk71
private def residueSplitUniformBenchRoot15R105P01HintChunk73 : LaneHints := (.node 3301018124304 [1] (.node 3301018091520 [17] (.node 3301018075149 [70,52] (.node 3301018075140 [13] .empty .empty) (.node 3301018075158 [50,51] .empty .empty)) (.node 3301018091538 [1] (.node 3301018091529 [69] .empty .empty) (.node 3301018124295 [54] .empty .empty))) (.node 3301152170007 [22] (.node 3301152169989 [45] (.node 3301018124313 [37,65] .empty .empty) (.node 3301152169998 [1] .empty .empty)) (.node 3301152186382 [45] (.node 3301152186373 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk74 : LaneHints := (.node 3301152317445 [45] (.node 3301152260101 [22] (.node 3301152243726 [1] (.node 3301152243717 [45] .empty .empty) (.node 3301152243735 [22] .empty .empty)) (.node 3301152260119 [10] (.node 3301152260110 [16] .empty .empty) .empty)) (.node 3301152333838 [10] (.node 3301152317463 [22] (.node 3301152317454 [1] .empty .empty) (.node 3301152333829 [22] .empty .empty)) (.node 3301219246081 [15] (.node 3301152333847 [92,107,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk75 : LaneHints := .node 3301152186391 [16] residueSplitUniformBenchRoot15R105P01HintChunk73 residueSplitUniformBenchRoot15R105P01HintChunk74
private def residueSplitUniformBenchRoot15R105P01HintChunk76 : LaneHints := .node 3301018066962 [69] residueSplitUniformBenchRoot15R105P01HintChunk72 residueSplitUniformBenchRoot15R105P01HintChunk75
private def residueSplitUniformBenchRoot15R105P01HintChunk77 : LaneHints := .node 3300950892561 [77] residueSplitUniformBenchRoot15R105P01HintChunk69 residueSplitUniformBenchRoot15R105P01HintChunk76
private def residueSplitUniformBenchRoot15R105P01HintChunk78 : LaneHints := (.node 3301353488392 [26] (.node 3301219319827 [14] (.node 3301219319809 [15] (.node 3301219246099 [14] .empty .empty) (.node 3301219319818 [13] .empty .empty)) (.node 3301219393546 [51] (.node 3301219393537 [15] .empty .empty) (.node 3301219393555 [14] .empty .empty))) (.node 3301353562129 [36] (.node 3301353488410 [91] (.node 3301353488401 [36] .empty .empty) (.node 3301353562120 [26] .empty .empty)) (.node 3301353635848 [26] (.node 3301353562138 [118,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk79 : LaneHints := (.node 3301420654611 [15] (.node 3301420580883 [15] (.node 3301420580865 [50] (.node 3301353635866 [88,90] .empty .empty) (.node 3301420580874 [1] .empty .empty)) (.node 3301420654602 [1] (.node 3301420654593 [13] .empty .empty) .empty)) (.node 3301554839560 [10] (.node 3301420728330 [1] (.node 3301420728321 [50,139] .empty .empty) (.node 3301420728339 [15] .empty .empty)) (.node 3301554839578 [16] (.node 3301554839569 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk80 : LaneHints := .node 3301353635857 [36] residueSplitUniformBenchRoot15R105P01HintChunk78 residueSplitUniformBenchRoot15R105P01HintChunk79
private def residueSplitUniformBenchRoot15R105P01HintChunk81 : LaneHints := (.node 3301621899289 [25] (.node 3301554987025 [10] (.node 3301554913306 [10] (.node 3301554913297 [16] .empty .empty) (.node 3301554987016 [16] .empty .empty)) (.node 3301621899271 [1] (.node 3301554987034 [113] .empty .empty) (.node 3301621899280 [63,37,64,13] .empty .empty))) (.node 3301621948420 [50,52] (.node 3301621932041 [1] (.node 3301621932032 [81,82] .empty .empty) (.node 3301621932050 [17] .empty .empty)) (.node 3301621948438 [70,32] (.node 3301621948429 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk82 : LaneHints := (.node 3301622005778 [1] (.node 3301621973017 [13] (.node 3301621972999 [1] (.node 3301621956626 [17] .empty .empty) (.node 3301621973008 [63,37,64,121] .empty .empty)) (.node 3301622005769 [49] (.node 3301622005760 [81,82] .empty .empty) .empty)) (.node 3301622030336 [25] (.node 3301622022157 [51] (.node 3301622022148 [50,52] .empty .empty) (.node 3301622022166 [13] .empty .empty)) (.node 3301622030354 [17] (.node 3301622030345 [41,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk83 : LaneHints := .node 3301621956608 [41,32] residueSplitUniformBenchRoot15R105P01HintChunk81 residueSplitUniformBenchRoot15R105P01HintChunk82
private def residueSplitUniformBenchRoot15R105P01HintChunk84 : LaneHints := .node 3301554913288 [77] residueSplitUniformBenchRoot15R105P01HintChunk80 residueSplitUniformBenchRoot15R105P01HintChunk83
private def residueSplitUniformBenchRoot15R105P01HintChunk85 : LaneHints := (.node 3301622095894 [70,32] (.node 3301622079497 [49] (.node 3301622046745 [25] (.node 3301622046736 [63,37,64,121] .empty .empty) (.node 3301622079488 [1] .empty .empty)) (.node 3301622095876 [13] (.node 3301622079506 [17] .empty .empty) (.node 3301622095885 [51] .empty .empty))) (.node 3301756125189 [10] (.node 3301622104073 [25] (.node 3301622104064 [81,82] .empty .empty) (.node 3301622104082 [17] .empty .empty)) (.node 3301756125207 [16] (.node 3301756125198 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk86 : LaneHints := (.node 3301756215310 [36] (.node 3301756198926 [10] (.node 3301756141591 [22] (.node 3301756141582 [36] .empty .empty) (.node 3301756198917 [22] .empty .empty)) (.node 3301756215301 [1] (.node 3301756198935 [92,77] .empty .empty) .empty)) (.node 3301756272663 [10] (.node 3301756272645 [22] (.node 3301756215319 [22] .empty .empty) (.node 3301756272654 [16] .empty .empty)) (.node 3301756289038 [36] (.node 3301756289029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk87 : LaneHints := .node 3301756141573 [1] residueSplitUniformBenchRoot15R105P01HintChunk85 residueSplitUniformBenchRoot15R105P01HintChunk86
private def residueSplitUniformBenchRoot15R105P01HintChunk88 : LaneHints := (.node 3301957476360 [26] (.node 3301823356947 [14] (.node 3301823283219 [14] (.node 3301823283201 [15] .empty .empty) (.node 3301823356929 [15] .empty .empty)) (.node 3301823430666 [13] (.node 3301823430657 [15] .empty .empty) (.node 3301823430675 [14] .empty .empty))) (.node 3301957550097 [118,91] (.node 3301957476378 [36] (.node 3301957476369 [88,52] .empty .empty) (.node 3301957550088 [26] .empty .empty)) (.node 3301957623816 [26] (.node 3301957550106 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk89 : LaneHints := (.node 3302024675347 [15] (.node 3302024601619 [15] (.node 3302024601601 [1] (.node 3301957623834 [36] .empty .empty) (.node 3302024601610 [14] .empty .empty)) (.node 3302024675338 [14] (.node 3302024675329 [1] .empty .empty) .empty)) (.node 3302158778376 [10] (.node 3302024749066 [14] (.node 3302024749057 [1] .empty .empty) (.node 3302024749075 [15] .empty .empty)) (.node 3302158778394 [16] (.node 3302158778385 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk90 : LaneHints := .node 3301957623825 [90] residueSplitUniformBenchRoot15R105P01HintChunk88 residueSplitUniformBenchRoot15R105P01HintChunk89
private def residueSplitUniformBenchRoot15R105P01HintChunk91 : LaneHints := .node 3301756289047 [22] residueSplitUniformBenchRoot15R105P01HintChunk87 residueSplitUniformBenchRoot15R105P01HintChunk90
private def residueSplitUniformBenchRoot15R105P01HintChunk92 : LaneHints := .node 3301622046727 [1] residueSplitUniformBenchRoot15R105P01HintChunk84 residueSplitUniformBenchRoot15R105P01HintChunk91
private def residueSplitUniformBenchRoot15R105P01HintChunk93 : LaneHints := .node 3301219246090 [51] residueSplitUniformBenchRoot15R105P01HintChunk77 residueSplitUniformBenchRoot15R105P01HintChunk92
private def residueSplitUniformBenchRoot15R105P01HintChunk94 : LaneHints := (.node 3302225879058 [69] (.node 3302158925841 [16] (.node 3302158852122 [77] (.node 3302158852113 [10] .empty .empty) (.node 3302158925832 [113] .empty .empty)) (.node 3302225879040 [25] (.node 3302158925850 [10] .empty .empty) (.node 3302225879049 [17] .empty .empty))) (.node 3302225903616 [81,82] (.node 3302225887245 [13] (.node 3302225887236 [70,51] .empty .empty) (.node 3302225887254 [52] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk95 : LaneHints := (.node 3302225960973 [50,32] (.node 3302225952777 [17] (.node 3302225936409 [1] (.node 3302225936400 [63,64,13] .empty .empty) (.node 3302225952768 [49] .empty .empty)) (.node 3302225960964 [13] (.node 3302225952786 [25] .empty .empty) .empty)) (.node 3302225977362 [49] (.node 3302225977344 [81,82] (.node 3302225960982 [52] .empty .empty) (.node 3302225977353 [1] .empty .empty)) (.node 3302226010128 [63,64,25] (.node 3302226010119 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk96 : LaneHints := .node 3302225936391 [54] residueSplitUniformBenchRoot15R105P01HintChunk94 residueSplitUniformBenchRoot15R105P01HintChunk95
private def residueSplitUniformBenchRoot15R105P01HintChunk97 : LaneHints := (.node 3302226051081 [17] (.node 3302226034692 [70,51] (.node 3302226026505 [17] (.node 3302226026496 [49] .empty .empty) (.node 3302226026514 [69] .empty .empty)) (.node 3302226034710 [13] (.node 3302226034701 [50,32] .empty .empty) (.node 3302226051072 [1] .empty .empty))) (.node 3302226083865 [1] (.node 3302226083847 [54] (.node 3302226051090 [49] .empty .empty) (.node 3302226083856 [63,64,25] .empty .empty)) (.node 3302360129550 [134] (.node 3302360129541 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk98 : LaneHints := (.node 3302360219653 [10] (.node 3302360203269 [45] (.node 3302360145934 [10] (.node 3302360145925 [22] .empty .empty) (.node 3302360145943 [92,107,108] .empty .empty)) (.node 3302360203287 [1] (.node 3302360203278 [91] .empty .empty) .empty)) (.node 3302360277006 [90] (.node 3302360219671 [16] (.node 3302360219662 [77] .empty .empty) (.node 3302360276997 [45] .empty .empty)) (.node 3302360293381 [22] (.node 3302360277015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk99 : LaneHints := .node 3302360129559 [1] residueSplitUniformBenchRoot15R105P01HintChunk97 residueSplitUniformBenchRoot15R105P01HintChunk98
private def residueSplitUniformBenchRoot15R105P01HintChunk100 : LaneHints := .node 3302226010137 [1] residueSplitUniformBenchRoot15R105P01HintChunk96 residueSplitUniformBenchRoot15R105P01HintChunk99
private def residueSplitUniformBenchRoot15R105P01HintChunk101 : LaneHints := (.node 3302427353089 [15] (.node 3302427205651 [14] (.node 3302427205633 [15] (.node 3302360293399 [10] .empty .empty) (.node 3302427205642 [41,32] .empty .empty)) (.node 3302427279370 [41,32] (.node 3302427279361 [15] .empty .empty) (.node 3302427279379 [14] .empty .empty))) (.node 3302561447953 [88,41] (.node 3302427353107 [14] (.node 3302427353098 [13] .empty .empty) (.node 3302561447944 [26] .empty .empty)) (.node 3302561521672 [26] (.node 3302561447962 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk102 : LaneHints := (.node 3302628614145 [37,65,25] (.node 3302628540417 [37,65,13] (.node 3302561595400 [26] (.node 3302561521690 [88,91] .empty .empty) (.node 3302561595409 [41] .empty .empty)) (.node 3302628540435 [1] (.node 3302628540426 [14] .empty .empty) .empty)) (.node 3302628687882 [14] (.node 3302628614163 [1] (.node 3302628614154 [14] .empty .empty) (.node 3302628687873 [37,65,25] .empty .empty)) (.node 3302762799112 [16] (.node 3302628687891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk103 : LaneHints := .node 3302561521681 [41] residueSplitUniformBenchRoot15R105P01HintChunk101 residueSplitUniformBenchRoot15R105P01HintChunk102
private def residueSplitUniformBenchRoot15R105P01HintChunk104 : LaneHints := (.node 3302829858823 [54] (.node 3302762872858 [16] (.node 3302762872840 [10] (.node 3302762799130 [132] .empty .empty) (.node 3302762872849 [77] .empty .empty)) (.node 3302762946577 [16] (.node 3302762946568 [131] .empty .empty) (.node 3302762946586 [10] .empty .empty))) (.node 3302829891593 [69] (.node 3302829858841 [37,65] (.node 3302829858832 [1] .empty .empty) (.node 3302829891584 [17] .empty .empty)) (.node 3302829907972 [13] (.node 3302829891602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk105 : LaneHints := (.node 3302829932569 [37,65] (.node 3302829916178 [69] (.node 3302829916160 [17] (.node 3302829907990 [50,51] .empty .empty) (.node 3302829916169 [49] .empty .empty)) (.node 3302829932560 [1] (.node 3302829932551 [54] .empty .empty) .empty)) (.node 3302829981709 [13] (.node 3302829965321 [69] (.node 3302829965312 [1] .empty .empty) (.node 3302829981700 [41,32] .empty .empty)) (.node 3302829989888 [17] (.node 3302829981718 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk106 : LaneHints := .node 3302829907981 [70,52] residueSplitUniformBenchRoot15R105P01HintChunk104 residueSplitUniformBenchRoot15R105P01HintChunk105
private def residueSplitUniformBenchRoot15R105P01HintChunk107 : LaneHints := .node 3302762799121 [10] residueSplitUniformBenchRoot15R105P01HintChunk103 residueSplitUniformBenchRoot15R105P01HintChunk106
private def residueSplitUniformBenchRoot15R105P01HintChunk108 : LaneHints := .node 3302360293390 [16] residueSplitUniformBenchRoot15R105P01HintChunk100 residueSplitUniformBenchRoot15R105P01HintChunk107
private def residueSplitUniformBenchRoot15R105P01HintChunk109 : LaneHints := (.node 3302830055437 [70,52] (.node 3302830006297 [37,65,13] (.node 3302830006279 [54] (.node 3302829989906 [69] .empty .empty) (.node 3302830006288 [1] .empty .empty)) (.node 3302830039049 [1] (.node 3302830039040 [17] .empty .empty) (.node 3302830055428 [41,32] .empty .empty))) (.node 3302830063634 [25] (.node 3302830063616 [17] (.node 3302830055446 [13] .empty .empty) (.node 3302830063625 [49] .empty .empty)) (.node 3302964084750 [10] (.node 3302964084741 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk110 : LaneHints := (.node 3302964174853 [45] (.node 3302964158469 [22] (.node 3302964101134 [1] (.node 3302964101125 [45] .empty .empty) (.node 3302964101143 [22] .empty .empty)) (.node 3302964158487 [10] (.node 3302964158478 [16] .empty .empty) .empty)) (.node 3302964232206 [45] (.node 3302964174871 [22] (.node 3302964174862 [1] .empty .empty) (.node 3302964232197 [10] .empty .empty)) (.node 3302964248581 [45] (.node 3302964232215 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk111 : LaneHints := .node 3302964084759 [92,107,108] residueSplitUniformBenchRoot15R105P01HintChunk109 residueSplitUniformBenchRoot15R105P01HintChunk110
private def residueSplitUniformBenchRoot15R105P01HintChunk112 : LaneHints := (.node 3303031390209 [15] (.node 3303031242771 [14] (.node 3303031242753 [15] (.node 3302964248599 [22] .empty .empty) (.node 3303031242762 [51] .empty .empty)) (.node 3303031316490 [13] (.node 3303031316481 [15] .empty .empty) (.node 3303031316499 [14] .empty .empty))) (.node 3303165435921 [36] (.node 3303031390227 [14] (.node 3303031390218 [51] .empty .empty) (.node 3303165435912 [26] .empty .empty)) (.node 3303165509640 [26] (.node 3303165435930 [88,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk113 : LaneHints := (.node 3303232561171 [15] (.node 3303165583386 [91] (.node 3303165583368 [26] (.node 3303165509658 [118,52] .empty .empty) (.node 3303165583377 [36] .empty .empty)) (.node 3303232561162 [1] (.node 3303232561153 [50,139] .empty .empty) .empty)) (.node 3303232708609 [50] (.node 3303232634890 [1] (.node 3303232634881 [13] .empty .empty) (.node 3303232634899 [15] .empty .empty)) (.node 3303232708627 [15] (.node 3303232708618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk114 : LaneHints := .node 3303165509649 [36] residueSplitUniformBenchRoot15R105P01HintChunk112 residueSplitUniformBenchRoot15R105P01HintChunk113
private def residueSplitUniformBenchRoot15R105P01HintChunk115 : LaneHints := .node 3302964248590 [1] residueSplitUniformBenchRoot15R105P01HintChunk111 residueSplitUniformBenchRoot15R105P01HintChunk114
private def residueSplitUniformBenchRoot15R105P01HintChunk116 : LaneHints := (.node 3303366885402 [16] (.node 3303366811665 [16] (.node 3303366737946 [113] (.node 3303366737937 [10] .empty .empty) (.node 3303366811656 [77] .empty .empty)) (.node 3303366885384 [10] (.node 3303366811674 [10] .empty .empty) (.node 3303366885393 [26] .empty .empty))) (.node 3303433846788 [13] (.node 3303433838601 [25] (.node 3303433838592 [81,82] .empty .empty) (.node 3303433838610 [17] .empty .empty)) (.node 3303433846806 [70,32] (.node 3303433846797 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk117 : LaneHints := (.node 3303433912329 [41,32] (.node 3303433895952 [63,37,64,121] (.node 3303433863186 [17] (.node 3303433863177 [49] .empty .empty) (.node 3303433895943 [1] .empty .empty)) (.node 3303433912320 [25] (.node 3303433895961 [25] .empty .empty) .empty)) (.node 3303433920534 [13] (.node 3303433920516 [50,52] (.node 3303433912338 [17] .empty .empty) (.node 3303433920525 [51] .empty .empty)) (.node 3303433936905 [49] (.node 3303433936896 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk118 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot15R105P01HintChunk116 residueSplitUniformBenchRoot15R105P01HintChunk117
private def residueSplitUniformBenchRoot15R105P01HintChunk119 : LaneHints := (.node 3303433994262 [70,32] (.node 3303433986048 [41,32] (.node 3303433969680 [63,37,64,121] (.node 3303433969671 [1] .empty .empty) (.node 3303433969689 [13] .empty .empty)) (.node 3303433994244 [50,52] (.node 3303433986066 [17] .empty .empty) (.node 3303433994253 [13] .empty .empty))) (.node 3303434043399 [1] (.node 3303434010633 [1] (.node 3303434010624 [81,82] .empty .empty) (.node 3303434010642 [17] .empty .empty)) (.node 3303434043417 [25] (.node 3303434043408 [63,37,64,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk120 : LaneHints := (.node 3303568162830 [36] (.node 3303568105486 [16] (.node 3303568089111 [22] (.node 3303568089102 [36] .empty .empty) (.node 3303568105477 [22] .empty .empty)) (.node 3303568162821 [1] (.node 3303568105495 [10] .empty .empty) .empty)) (.node 3303568179223 [92,77] (.node 3303568179205 [22] (.node 3303568162839 [22] .empty .empty) (.node 3303568179214 [10] .empty .empty)) (.node 3303568236558 [36] (.node 3303568236549 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk121 : LaneHints := .node 3303568089093 [1] residueSplitUniformBenchRoot15R105P01HintChunk119 residueSplitUniformBenchRoot15R105P01HintChunk120
private def residueSplitUniformBenchRoot15R105P01HintChunk122 : LaneHints := .node 3303433936914 [1] residueSplitUniformBenchRoot15R105P01HintChunk118 residueSplitUniformBenchRoot15R105P01HintChunk121
private def residueSplitUniformBenchRoot15R105P01HintChunk123 : LaneHints := .node 3303366737928 [16] residueSplitUniformBenchRoot15R105P01HintChunk115 residueSplitUniformBenchRoot15R105P01HintChunk122
private def residueSplitUniformBenchRoot15R105P01HintChunk124 : LaneHints := .node 3302829989897 [25] residueSplitUniformBenchRoot15R105P01HintChunk108 residueSplitUniformBenchRoot15R105P01HintChunk123
private def residueSplitUniformBenchRoot15R105P01HintChunk125 : LaneHints := .node 3302158852104 [16] residueSplitUniformBenchRoot15R105P01HintChunk93 residueSplitUniformBenchRoot15R105P01HintChunk124
private def residueSplitUniformBenchRoot15R105P01HintChunk126 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot15R105P01HintChunk62 residueSplitUniformBenchRoot15R105P01HintChunk125
private def residueSplitUniformBenchRoot15R105P01HintChunk127 : LaneHints := (.node 3303635238931 [14] (.node 3303635165185 [15] (.node 3303568252942 [45] (.node 3303568252933 [10] .empty .empty) (.node 3303568252951 [16] .empty .empty)) (.node 3303635165203 [14] (.node 3303635165194 [13] .empty .empty) (.node 3303635238913 [15] .empty .empty))) (.node 3303769407505 [90] (.node 3303635312659 [14] (.node 3303635312641 [15] .empty .empty) (.node 3303769407496 [26] .empty .empty)) (.node 3303769481224 [26] (.node 3303769407514 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk128 : LaneHints := (.node 3303836573697 [1] (.node 3303769554970 [36] (.node 3303769554952 [26] (.node 3303769481242 [36] .empty .empty) (.node 3303769554961 [88,52] .empty .empty)) (.node 3303836499978 [14] (.node 3303836499969 [1] .empty .empty) (.node 3303836499987 [15] .empty .empty))) (.node 3303836647434 [14] (.node 3303836573715 [15] (.node 3303836573706 [14] .empty .empty) (.node 3303836647425 [1] .empty .empty)) (.node 3303970758664 [113] (.node 3303836647443 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk129 : LaneHints := .node 3303769481233 [118,91] residueSplitUniformBenchRoot15R105P01HintChunk127 residueSplitUniformBenchRoot15R105P01HintChunk128
private def residueSplitUniformBenchRoot15R105P01HintChunk130 : LaneHints := (.node 3304037818375 [54] (.node 3303970832410 [77] (.node 3303970832392 [16] (.node 3303970758682 [10] .empty .empty) (.node 3303970832401 [10] .empty .empty)) (.node 3303970906129 [26] (.node 3303970906120 [10] .empty .empty) (.node 3303970906138 [16] .empty .empty))) (.node 3304037851145 [17] (.node 3304037818393 [1] (.node 3304037818384 [63,64,25] .empty .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037867524 [70,51] (.node 3304037851154 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk131 : LaneHints := (.node 3304037892121 [1] (.node 3304037875730 [69] (.node 3304037875712 [49] (.node 3304037867542 [13] .empty .empty) (.node 3304037875721 [17] .empty .empty)) (.node 3304037892112 [63,64,25] (.node 3304037892103 [54] .empty .empty) .empty)) (.node 3304037941252 [13] (.node 3304037924873 [1] (.node 3304037924864 [81,82] .empty .empty) (.node 3304037924882 [49] .empty .empty)) (.node 3304037941270 [52] (.node 3304037941261 [50,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk132 : LaneHints := .node 3304037867533 [50,32] residueSplitUniformBenchRoot15R105P01HintChunk130 residueSplitUniformBenchRoot15R105P01HintChunk131
private def residueSplitUniformBenchRoot15R105P01HintChunk133 : LaneHints := .node 3303970758673 [16] residueSplitUniformBenchRoot15R105P01HintChunk129 residueSplitUniformBenchRoot15R105P01HintChunk132
private def residueSplitUniformBenchRoot15R105P01HintChunk134 : LaneHints := (.node 3304037998610 [1] (.node 3304037965840 [63,64,13] (.node 3304037949458 [25] (.node 3304037949449 [17] .empty .empty) (.node 3304037965831 [54] .empty .empty)) (.node 3304037998592 [81,82] (.node 3304037965849 [1] .empty .empty) (.node 3304037998601 [17] .empty .empty))) (.node 3304038023168 [25] (.node 3304038014989 [13] (.node 3304038014980 [70,51] .empty .empty) (.node 3304038014998 [52] .empty .empty)) (.node 3304038023186 [69] (.node 3304038023177 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk135 : LaneHints := (.node 4400060399657 [40] (.node 4400060178473 [40] (.node 4400059957316 [72] (.node 4400059957289 [9] .empty .empty) (.node 4400060178446 [89] .empty .empty)) (.node 4400060399630 [9] (.node 4400060178500 [9] .empty .empty) .empty)) (.node 4400261144656 [59] (.node 4400261144602 [106] (.node 4400060399684 [72] .empty .empty) (.node 4400261144629 [9] .empty .empty)) (.node 4400261365813 [57] (.node 4400261365786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk136 : LaneHints := .node 4400059957262 [89] residueSplitUniformBenchRoot15R105P01HintChunk134 residueSplitUniformBenchRoot15R105P01HintChunk135
private def residueSplitUniformBenchRoot15R105P01HintChunk137 : LaneHints := (.node 4400529645613 [18] (.node 4400529571858 [8] (.node 4400261586997 [57] (.node 4400261586970 [106] .empty .empty) (.node 4400261587024 [9] .empty .empty)) (.node 4400529571912 [20] (.node 4400529571885 [18] .empty .empty) (.node 4400529645586 [21] .empty .empty))) (.node 4400529678415 [29,30] (.node 4400529678361 [79] (.node 4400529645640 [20] .empty .empty) (.node 4400529678388 [8] .empty .empty)) (.node 4400529752116 [79] (.node 4400529752089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk138 : LaneHints := (.node 4400529899545 [79] (.node 4400529866770 [21] (.node 4400529793069 [18] (.node 4400529793042 [21] .empty .empty) (.node 4400529793096 [8] .empty .empty)) (.node 4400529866824 [20] (.node 4400529866797 [18] .empty .empty) .empty)) (.node 4400529973300 [79] (.node 4400529899599 [29,30] (.node 4400529899572 [8] .empty .empty) (.node 4400529973273 [29,30] .empty .empty)) (.node 4400530014226 [21] (.node 4400529973327 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk139 : LaneHints := .node 4400529752143 [8] residueSplitUniformBenchRoot15R105P01HintChunk137 residueSplitUniformBenchRoot15R105P01HintChunk138
private def residueSplitUniformBenchRoot15R105P01HintChunk140 : LaneHints := .node 4400261365840 [59] residueSplitUniformBenchRoot15R105P01HintChunk136 residueSplitUniformBenchRoot15R105P01HintChunk139
private def residueSplitUniformBenchRoot15R105P01HintChunk141 : LaneHints := .node 3304037949440 [49] residueSplitUniformBenchRoot15R105P01HintChunk133 residueSplitUniformBenchRoot15R105P01HintChunk140
private def residueSplitUniformBenchRoot15R105P01HintChunk142 : LaneHints := (.node 4400530194457 [29,30] (.node 4400530088008 [20] (.node 4400530087954 [21] (.node 4400530014280 [20] .empty .empty) (.node 4400530087981 [18] .empty .empty)) (.node 4400530120756 [8] (.node 4400530120729 [79] .empty .empty) (.node 4400530120783 [29,30] .empty .empty))) (.node 4400932208668 [40] (.node 4400530194511 [8] (.node 4400530194484 [2] .empty .empty) (.node 4400932208641 [2] .empty .empty)) (.node 4400932356097 [7] (.node 4400932208695 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk143 : LaneHints := (.node 4400932577335 [40] (.node 4400932429879 [2] (.node 4400932429825 [4] (.node 4400932356151 [40] .empty .empty) (.node 4400932429852 [40] .empty .empty)) (.node 4400932577308 [4] (.node 4400932577281 [7] .empty .empty) .empty)) (.node 4400932798465 [7] (.node 4400932651036 [2] (.node 4400932651009 [4] .empty .empty) (.node 4400932651063 [7] .empty .empty)) (.node 4400932798519 [40] (.node 4400932798492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk144 : LaneHints := .node 4400932356124 [4] residueSplitUniformBenchRoot15R105P01HintChunk142 residueSplitUniformBenchRoot15R105P01HintChunk143
private def residueSplitUniformBenchRoot15R105P01HintChunk145 : LaneHints := (.node 4401134026815 [73,74] (.node 4401133805604 [2] (.node 4401133584447 [73,74] (.node 4401133584420 [2] .empty .empty) (.node 4401133805577 [71] .empty .empty)) (.node 4401134026761 [71] (.node 4401133805631 [73,74] .empty .empty) (.node 4401134026788 [2] .empty .empty))) (.node 4401334984714 [7] (.node 4401334911013 [7] (.node 4401334910986 [4] .empty .empty) (.node 4401334911040 [19] .empty .empty)) (.node 4401334984768 [4] (.node 4401334984741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk146 : LaneHints := (.node 4401335353381 [7] (.node 4401335205925 [19] (.node 4401335132224 [19] (.node 4401335132197 [7] .empty .empty) (.node 4401335205898 [2] .empty .empty)) (.node 4401335353354 [4] (.node 4401335205952 [4] .empty .empty) .empty)) (.node 4401335427136 [2] (.node 4401335427082 [7] (.node 4401335353408 [19] .empty .empty) (.node 4401335427109 [19] .empty .empty)) (.node 4401871757353 [9] (.node 4401871757326 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk147 : LaneHints := .node 4401335132170 [4] residueSplitUniformBenchRoot15R105P01HintChunk145 residueSplitUniformBenchRoot15R105P01HintChunk146
private def residueSplitUniformBenchRoot15R105P01HintChunk148 : LaneHints := .node 4401133584393 [71] residueSplitUniformBenchRoot15R105P01HintChunk144 residueSplitUniformBenchRoot15R105P01HintChunk147
private def residueSplitUniformBenchRoot15R105P01HintChunk149 : LaneHints := (.node 4402073223221 [57] (.node 4401872199694 [40] (.node 4401871978537 [53] (.node 4401871978510 [9] .empty .empty) (.node 4401871978564 [72] .empty .empty)) (.node 4401872199748 [9] (.node 4401872199721 [53] .empty .empty) (.node 4402073223194 [9] .empty .empty))) (.node 4402073444432 [59] (.node 4402073444378 [123] (.node 4402073223248 [59] .empty .empty) (.node 4402073444405 [9] .empty .empty)) (.node 4402073665589 [57] (.node 4402073665562 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk150 : LaneHints := (.node 4402341593106 [21] (.node 4402341560345 [8] (.node 4402341486644 [8] (.node 4402341486617 [29,30] .empty .empty) (.node 4402341486671 [2] .empty .empty)) (.node 4402341560399 [29,30] (.node 4402341560372 [28,31] .empty .empty) .empty)) (.node 4402341666861 [18] (.node 4402341593160 [20] (.node 4402341593133 [18] .empty .empty) (.node 4402341666834 [8] .empty .empty)) (.node 4402341707801 [2] (.node 4402341666888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk151 : LaneHints := .node 4402073665616 [9] residueSplitUniformBenchRoot15R105P01HintChunk149 residueSplitUniformBenchRoot15R105P01HintChunk150
private def residueSplitUniformBenchRoot15R105P01HintChunk152 : LaneHints := (.node 4402341888018 [21] (.node 4402341781583 [29,30] (.node 4402341781529 [8] (.node 4402341707855 [28,31] .empty .empty) (.node 4402341781556 [28,31] .empty .empty)) (.node 4402341814317 [18] (.node 4402341814290 [21] .empty .empty) (.node 4402341814344 [20] .empty .empty))) (.node 4402341929012 [8] (.node 4402341888072 [20] (.node 4402341888045 [8] .empty .empty) (.node 4402341928985 [29,30] .empty .empty)) (.node 4402342002713 [8] (.node 4402341929039 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk153 : LaneHints := (.node 4402342109256 [8] (.node 4402342035528 [20] (.node 4402342035474 [21] (.node 4402342002767 [29,30] .empty .empty) (.node 4402342035501 [18] .empty .empty)) (.node 4402342109229 [18] (.node 4402342109202 [21] .empty .empty) .empty)) (.node 4402744336385 [4] (.node 4402744188956 [4] (.node 4402744188929 [7] .empty .empty) (.node 4402744188983 [53] .empty .empty)) (.node 4402744336439 [2] (.node 4402744336412 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk154 : LaneHints := .node 4402342002740 [28,31] residueSplitUniformBenchRoot15R105P01HintChunk152 residueSplitUniformBenchRoot15R105P01HintChunk153
private def residueSplitUniformBenchRoot15R105P01HintChunk155 : LaneHints := .node 4402341707828 [8] residueSplitUniformBenchRoot15R105P01HintChunk151 residueSplitUniformBenchRoot15R105P01HintChunk154
private def residueSplitUniformBenchRoot15R105P01HintChunk156 : LaneHints := .node 4401871757380 [72] residueSplitUniformBenchRoot15R105P01HintChunk148 residueSplitUniformBenchRoot15R105P01HintChunk155
private def residueSplitUniformBenchRoot15R105P01HintChunk157 : LaneHints := .node 4400530014253 [8] residueSplitUniformBenchRoot15R105P01HintChunk141 residueSplitUniformBenchRoot15R105P01HintChunk156
private def residueSplitUniformBenchRoot15R105P01HintChunk158 : LaneHints := (.node 4402744631351 [53] (.node 4402744557596 [53] (.node 4402744410167 [53] (.node 4402744410140 [4] .empty .empty) (.node 4402744557569 [2] .empty .empty)) (.node 4402744631297 [7] (.node 4402744557623 [7] .empty .empty) (.node 4402744631324 [4] .empty .empty))) (.node 4402945613833 [71] (.node 4402744778780 [2] (.node 4402744778753 [4] .empty .empty) (.node 4402744778807 [7] .empty .empty)) (.node 4402945613887 [2] (.node 4402945613860 [66,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk159 : LaneHints := (.node 4403146866725 [19] (.node 4402946056228 [66,68] (.node 4402945835071 [2] (.node 4402945835044 [66,68] .empty .empty) (.node 4402946056201 [71] .empty .empty)) (.node 4403146866698 [2] (.node 4402946056255 [2] .empty .empty) .empty)) (.node 4403146940480 [19] (.node 4403146940426 [4] (.node 4403146866752 [4] .empty .empty) (.node 4403146940453 [7] .empty .empty)) (.node 4403147087909 [2] (.node 4403147087882 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk160 : LaneHints := .node 4402945835017 [71] residueSplitUniformBenchRoot15R105P01HintChunk158 residueSplitUniformBenchRoot15R105P01HintChunk159
private def residueSplitUniformBenchRoot15R105P01HintChunk161 : LaneHints := (.node 4403147382821 [7] (.node 4403147309066 [7] (.node 4403147161637 [7] (.node 4403147161610 [4] .empty .empty) (.node 4403147161664 [19] .empty .empty)) (.node 4403147309120 [2] (.node 4403147309093 [19] .empty .empty) (.node 4403147382794 [4] .empty .empty))) (.node 4403684057102 [89] (.node 4403683835918 [9] (.node 4403147382848 [19] .empty .empty) (.node 4403683835972 [72] .empty .empty)) (.node 4403684057156 [72] (.node 4403684057129 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk162 : LaneHints := (.node 4403885465653 [9] (.node 4403885023312 [59] (.node 4403885023258 [9] (.node 4403684278340 [9] .empty .empty) (.node 4403885023285 [57] .empty .empty)) (.node 4403885244496 [9] (.node 4403885244469 [57] .empty .empty) .empty)) (.node 4404153450568 [20] (.node 4404153450514 [21] (.node 4403885465680 [59] .empty .empty) (.node 4404153450541 [8] .empty .empty)) (.node 4404153524269 [18] (.node 4404153524242 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk163 : LaneHints := .node 4403684278286 [89] residueSplitUniformBenchRoot15R105P01HintChunk161 residueSplitUniformBenchRoot15R105P01HintChunk162
private def residueSplitUniformBenchRoot15R105P01HintChunk164 : LaneHints := .node 4403147087936 [4] residueSplitUniformBenchRoot15R105P01HintChunk160 residueSplitUniformBenchRoot15R105P01HintChunk163
private def residueSplitUniformBenchRoot15R105P01HintChunk165 : LaneHints := (.node 4404153671725 [18] (.node 4404153630745 [8] (.node 4404153557044 [28,31] (.node 4404153557017 [102,104] .empty .empty) (.node 4404153557071 [8] .empty .empty)) (.node 4404153630799 [2] (.node 4404153630772 [122,140] .empty .empty) (.node 4404153671698 [8] .empty .empty))) (.node 4404153745480 [20] (.node 4404153745426 [21] (.node 4404153671752 [20] .empty .empty) (.node 4404153745453 [18] .empty .empty)) (.node 4404153778228 [28,31] (.node 4404153778201 [102,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk166 : LaneHints := (.node 4404153966610 [21] (.node 4404153892882 [21] (.node 4404153851956 [2] (.node 4404153851929 [8] .empty .empty) (.node 4404153851983 [28,31] .empty .empty)) (.node 4404153892936 [8] (.node 4404153892909 [18] .empty .empty) .empty)) (.node 4404153999412 [28,31] (.node 4404153966664 [20] (.node 4404153966637 [18] .empty .empty) (.node 4404153999385 [102,104] .empty .empty)) (.node 4404154073113 [8] (.node 4404153999439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk167 : LaneHints := .node 4404153778255 [8] residueSplitUniformBenchRoot15R105P01HintChunk165 residueSplitUniformBenchRoot15R105P01HintChunk166
private def residueSplitUniformBenchRoot15R105P01HintChunk168 : LaneHints := (.node 4404556308481 [4] (.node 4404556087351 [2] (.node 4404556087297 [4] (.node 4404154073167 [28,31] .empty .empty) (.node 4404556087324 [80] .empty .empty)) (.node 4404556234780 [4] (.node 4404556234753 [7] .empty .empty) (.node 4404556234807 [80] .empty .empty))) (.node 4404556455964 [4] (.node 4404556308535 [7] (.node 4404556308508 [2] .empty .empty) (.node 4404556455937 [7] .empty .empty)) (.node 4404556529665 [2] (.node 4404556455991 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk169 : LaneHints := (.node 4404757463103 [73,74] (.node 4404556677175 [80] (.node 4404556677121 [7] (.node 4404556529719 [7] .empty .empty) (.node 4404556677148 [4] .empty .empty)) (.node 4404757463076 [66,68] (.node 4404757463049 [2] .empty .empty) .empty)) (.node 4404757905417 [2] (.node 4404757684260 [66,68] (.node 4404757684233 [2] .empty .empty) (.node 4404757684287 [73,74] .empty .empty)) (.node 4404757905471 [73,74] (.node 4404757905444 [66,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk170 : LaneHints := .node 4404556529692 [80] residueSplitUniformBenchRoot15R105P01HintChunk168 residueSplitUniformBenchRoot15R105P01HintChunk169
private def residueSplitUniformBenchRoot15R105P01HintChunk171 : LaneHints := .node 4404154073140 [122] residueSplitUniformBenchRoot15R105P01HintChunk167 residueSplitUniformBenchRoot15R105P01HintChunk170
private def residueSplitUniformBenchRoot15R105P01HintChunk172 : LaneHints := .node 4404153524296 [20] residueSplitUniformBenchRoot15R105P01HintChunk164 residueSplitUniformBenchRoot15R105P01HintChunk171
private def residueSplitUniformBenchRoot15R105P01HintChunk173 : LaneHints := (.node 4404959010880 [19] (.node 4404958863397 [19] (.node 4404958789696 [19] (.node 4404958789669 [7] .empty .empty) (.node 4404958863370 [2] .empty .empty)) (.node 4404959010826 [4] (.node 4404958863424 [4] .empty .empty) (.node 4404959010853 [7] .empty .empty))) (.node 4404959232010 [4] (.node 4404959084581 [19] (.node 4404959084554 [7] .empty .empty) (.node 4404959084608 [2] .empty .empty)) (.node 4404959232064 [19] (.node 4404959232037 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk174 : LaneHints := (.node 4405495857193 [40] (.node 4405495636009 [40] (.node 4404959305792 [4] (.node 4404959305765 [2] .empty .empty) (.node 4405495635982 [9] .empty .empty)) (.node 4405495857166 [89] (.node 4405495636036 [72] .empty .empty) .empty)) (.node 4405496078404 [72] (.node 4405496078350 [89] (.node 4405495857220 [9] .empty .empty) (.node 4405496078377 [9] .empty .empty)) (.node 4405697101877 [57] (.node 4405697101850 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk175 : LaneHints := .node 4404959305738 [7] residueSplitUniformBenchRoot15R105P01HintChunk173 residueSplitUniformBenchRoot15R105P01HintChunk174
private def residueSplitUniformBenchRoot15R105P01HintChunk176 : LaneHints := (.node 4405965365300 [2] (.node 4405697544218 [106] (.node 4405697323061 [57] (.node 4405697323034 [9] .empty .empty) (.node 4405697323088 [59] .empty .empty)) (.node 4405697544272 [59] (.node 4405697544245 [9] .empty .empty) (.node 4405965365273 [29,30] .empty .empty))) (.node 4405965439055 [29,30] (.node 4405965439001 [79] (.node 4405965365327 [8] .empty .empty) (.node 4405965439028 [8] .empty .empty)) (.node 4405965471789 [18] (.node 4405965471762 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk177 : LaneHints := (.node 4405965660185 [79] (.node 4405965586457 [29,30] (.node 4405965545517 [8] (.node 4405965545490 [21] .empty .empty) (.node 4405965545544 [20] .empty .empty)) (.node 4405965586511 [8] (.node 4405965586484 [79] .empty .empty) .empty)) (.node 4405965692973 [18] (.node 4405965660239 [29,30] (.node 4405965660212 [8] .empty .empty) (.node 4405965692946 [21] .empty .empty)) (.node 4405965766674 [21] (.node 4405965693000 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk178 : LaneHints := .node 4405965471816 [20] residueSplitUniformBenchRoot15R105P01HintChunk176 residueSplitUniformBenchRoot15R105P01HintChunk177
private def residueSplitUniformBenchRoot15R105P01HintChunk179 : LaneHints := .node 4405697101904 [9] residueSplitUniformBenchRoot15R105P01HintChunk175 residueSplitUniformBenchRoot15R105P01HintChunk178
private def residueSplitUniformBenchRoot15R105P01HintChunk180 : LaneHints := (.node 4405965914130 [21] (.node 4405965807695 [8] (.node 4405965807641 [2] (.node 4405965766728 [8] .empty .empty) (.node 4405965807668 [79] .empty .empty)) (.node 4405965881396 [8] (.node 4405965881369 [79] .empty .empty) (.node 4405965881423 [29,30] .empty .empty))) (.node 4405965987885 [18] (.node 4405965914184 [20] (.node 4405965914157 [18] .empty .empty) (.node 4405965987858 [8] .empty .empty)) (.node 4406368067585 [7] (.node 4405965987912 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk181 : LaneHints := (.node 4406368288823 [40] (.node 4406368215095 [7] (.node 4406368215041 [4] (.node 4406368067639 [40] .empty .empty) (.node 4406368215068 [2] .empty .empty)) (.node 4406368288796 [4] (.node 4406368288769 [7] .empty .empty) .empty)) (.node 4406368509953 [7] (.node 4406368436252 [40] (.node 4406368436225 [4] .empty .empty) (.node 4406368436279 [2] .empty .empty)) (.node 4406368510007 [40] (.node 4406368509980 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk182 : LaneHints := .node 4406368067612 [4] residueSplitUniformBenchRoot15R105P01HintChunk180 residueSplitUniformBenchRoot15R105P01HintChunk181
private def residueSplitUniformBenchRoot15R105P01HintChunk183 : LaneHints := (.node 4406569713727 [73,74] (.node 4406569492516 [2] (.node 4406368657463 [7] (.node 4406368657436 [40] .empty .empty) (.node 4406569492489 [71] .empty .empty)) (.node 4406569713673 [71] (.node 4406569492543 [73,74] .empty .empty) (.node 4406569713700 [2] .empty .empty))) (.node 4406770745354 [7] (.node 4406569934884 [2] (.node 4406569934857 [71] .empty .empty) (.node 4406569934911 [73,74] .empty .empty)) (.node 4406770745408 [2] (.node 4406770745381 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk184 : LaneHints := (.node 4406771040293 [7] (.node 4406770966565 [19] (.node 4406770819136 [19] (.node 4406770819109 [7] .empty .empty) (.node 4406770966538 [2] .empty .empty)) (.node 4406771040266 [4] (.node 4406770966592 [4] .empty .empty) .empty)) (.node 4406771187776 [4] (.node 4406771187722 [7] (.node 4406771040320 [19] .empty .empty) (.node 4406771187749 [2] .empty .empty)) (.node 4406771261477 [7] (.node 4406771261450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk185 : LaneHints := .node 4406770819082 [4] residueSplitUniformBenchRoot15R105P01HintChunk183 residueSplitUniformBenchRoot15R105P01HintChunk184
private def residueSplitUniformBenchRoot15R105P01HintChunk186 : LaneHints := .node 4406368657409 [2] residueSplitUniformBenchRoot15R105P01HintChunk182 residueSplitUniformBenchRoot15R105P01HintChunk185
private def residueSplitUniformBenchRoot15R105P01HintChunk187 : LaneHints := .node 4405965766701 [18] residueSplitUniformBenchRoot15R105P01HintChunk179 residueSplitUniformBenchRoot15R105P01HintChunk186
private def residueSplitUniformBenchRoot15R105P01HintChunk188 : LaneHints := .node 4404958789642 [4] residueSplitUniformBenchRoot15R105P01HintChunk172 residueSplitUniformBenchRoot15R105P01HintChunk187
private def residueSplitUniformBenchRoot15R105P01HintChunk189 : LaneHints := .node 4402744410113 [7] residueSplitUniformBenchRoot15R105P01HintChunk157 residueSplitUniformBenchRoot15R105P01HintChunk188
private def residueSplitUniformBenchRoot15R105P01HintChunk190 : LaneHints := (.node 4407308156969 [9] (.node 4407307935758 [9] (.node 4407307714601 [53] (.node 4407307714574 [40] .empty .empty) (.node 4407307714628 [9] .empty .empty)) (.node 4407307935812 [72] (.node 4407307935785 [53] .empty .empty) (.node 4407308156942 [40] .empty .empty))) (.node 4407508901968 [9] (.node 4407508901914 [123] (.node 4407308156996 [72] .empty .empty) (.node 4407508901941 [57] .empty .empty)) (.node 4407509123125 [9] (.node 4407509123098 [123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk191 : LaneHints := (.node 4407777402925 [18] (.node 4407777329170 [21] (.node 4407509344309 [57] (.node 4407509344282 [9] .empty .empty) (.node 4407509344336 [59] .empty .empty)) (.node 4407777329224 [8] (.node 4407777329197 [18] .empty .empty) (.node 4407777402898 [21] .empty .empty))) (.node 4407777435727 [29,30] (.node 4407777435673 [8] (.node 4407777402952 [20] .empty .empty) (.node 4407777435700 [28,31] .empty .empty)) (.node 4407777509428 [8] (.node 4407777509401 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk192 : LaneHints := .node 4407509123152 [59] residueSplitUniformBenchRoot15R105P01HintChunk190 residueSplitUniformBenchRoot15R105P01HintChunk191
private def residueSplitUniformBenchRoot15R105P01HintChunk193 : LaneHints := (.node 4407777656884 [28,31] (.node 4407777624082 [21] (.node 4407777550381 [8] (.node 4407777550354 [21] .empty .empty) (.node 4407777550408 [20] .empty .empty)) (.node 4407777624136 [20] (.node 4407777624109 [18] .empty .empty) (.node 4407777656857 [8] .empty .empty))) (.node 4407777730639 [28,31] (.node 4407777730585 [2] (.node 4407777656911 [29,30] .empty .empty) (.node 4407777730612 [8] .empty .empty)) (.node 4407777771565 [18] (.node 4407777771538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk194 : LaneHints := (.node 4407777951769 [29,30] (.node 4407777878041 [8] (.node 4407777845293 [18] (.node 4407777845266 [21] .empty .empty) (.node 4407777845320 [20] .empty .empty)) (.node 4407777878095 [29,30] (.node 4407777878068 [28,31] .empty .empty) .empty)) (.node 4408179965980 [2] (.node 4407777951823 [2] (.node 4407777951796 [8] .empty .empty) (.node 4408179965953 [4] .empty .empty)) (.node 4408180113409 [7] (.node 4408179966007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk195 : LaneHints := .node 4407777771592 [20] residueSplitUniformBenchRoot15R105P01HintChunk193 residueSplitUniformBenchRoot15R105P01HintChunk194
private def residueSplitUniformBenchRoot15R105P01HintChunk196 : LaneHints := .node 4407777509455 [28,31] residueSplitUniformBenchRoot15R105P01HintChunk192 residueSplitUniformBenchRoot15R105P01HintChunk195
private def residueSplitUniformBenchRoot15R105P01HintChunk197 : LaneHints := (.node 4408180408321 [4] (.node 4408180187191 [7] (.node 4408180187137 [2] (.node 4408180113463 [53] .empty .empty) (.node 4408180187164 [53] .empty .empty)) (.node 4408180334620 [4] (.node 4408180334593 [7] .empty .empty) (.node 4408180334647 [53] .empty .empty))) (.node 4408180555804 [4] (.node 4408180408375 [2] (.node 4408180408348 [53] .empty .empty) (.node 4408180555777 [7] .empty .empty)) (.node 4408381341705 [71] (.node 4408180555831 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk198 : LaneHints := (.node 4408381784127 [2] (.node 4408381562943 [2] (.node 4408381562889 [71] (.node 4408381341759 [2] .empty .empty) (.node 4408381562916 [66,68] .empty .empty)) (.node 4408381784100 [66,68] (.node 4408381784073 [71] .empty .empty) .empty)) (.node 4408582742026 [7] (.node 4408582668325 [7] (.node 4408582668298 [4] .empty .empty) (.node 4408582668352 [19] .empty .empty)) (.node 4408582742080 [2] (.node 4408582742053 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk199 : LaneHints := .node 4408381341732 [66,68] residueSplitUniformBenchRoot15R105P01HintChunk197 residueSplitUniformBenchRoot15R105P01HintChunk198
private def residueSplitUniformBenchRoot15R105P01HintChunk200 : LaneHints := (.node 4408583110720 [19] (.node 4408582963237 [2] (.node 4408582889536 [19] (.node 4408582889509 [7] .empty .empty) (.node 4408582963210 [7] .empty .empty)) (.node 4408583110666 [4] (.node 4408582963264 [4] .empty .empty) (.node 4408583110693 [7] .empty .empty))) (.node 4409119514638 [89] (.node 4408583184421 [19] (.node 4408583184394 [2] .empty .empty) (.node 4408583184448 [4] .empty .empty)) (.node 4409119735822 [89] (.node 4409119514692 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk201 : LaneHints := (.node 4409321201744 [9] (.node 4409320980533 [9] (.node 4409119957006 [9] (.node 4409119735876 [72] .empty .empty) (.node 4409119957060 [72] .empty .empty)) (.node 4409321201717 [57] (.node 4409320980560 [59] .empty .empty) .empty)) (.node 4409589243929 [8] (.node 4409321422901 [57] (.node 4409321422874 [9] .empty .empty) (.node 4409321422928 [59] .empty .empty)) (.node 4409589243983 [28,31] (.node 4409589243956 [122] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk202 : LaneHints := .node 4409119735849 [9] residueSplitUniformBenchRoot15R105P01HintChunk200 residueSplitUniformBenchRoot15R105P01HintChunk201
private def residueSplitUniformBenchRoot15R105P01HintChunk203 : LaneHints := .node 4408582889482 [4] residueSplitUniformBenchRoot15R105P01HintChunk199 residueSplitUniformBenchRoot15R105P01HintChunk202
private def residueSplitUniformBenchRoot15R105P01HintChunk204 : LaneHints := .node 4408180113436 [4] residueSplitUniformBenchRoot15R105P01HintChunk196 residueSplitUniformBenchRoot15R105P01HintChunk203
private def residueSplitUniformBenchRoot15R105P01HintChunk205 : LaneHints := (.node 4409589424200 [8] (.node 4409589350445 [18] (.node 4409589317711 [8] (.node 4409589317684 [28,31] .empty .empty) (.node 4409589350418 [21] .empty .empty)) (.node 4409589424146 [21] (.node 4409589350472 [20] .empty .empty) (.node 4409589424173 [18] .empty .empty))) (.node 4409589538841 [102,104] (.node 4409589465140 [2] (.node 4409589465113 [8] .empty .empty) (.node 4409589465167 [28,31] .empty .empty)) (.node 4409589538895 [8] (.node 4409589538868 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk206 : LaneHints := (.node 4409589686324 [122,140] (.node 4409589645357 [18] (.node 4409589571656 [20] (.node 4409589571629 [18] .empty .empty) (.node 4409589645330 [8] .empty .empty)) (.node 4409589686297 [8] (.node 4409589645384 [20] .empty .empty) .empty)) (.node 4409589760079 [8] (.node 4409589760025 [102,104] (.node 4409589686351 [2] .empty .empty) (.node 4409589760052 [28,31] .empty .empty)) (.node 4409589792813 [18] (.node 4409589792786 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk207 : LaneHints := .node 4409589571602 [21] residueSplitUniformBenchRoot15R105P01HintChunk205 residueSplitUniformBenchRoot15R105P01HintChunk206
private def residueSplitUniformBenchRoot15R105P01HintChunk208 : LaneHints := (.node 4409992093724 [80] (.node 4409991946241 [7] (.node 4409589866541 [8] (.node 4409589866514 [21] .empty .empty) (.node 4409589866568 [20] .empty .empty)) (.node 4409991946295 [80] (.node 4409991946268 [4] .empty .empty) (.node 4409992093697 [2] .empty .empty))) (.node 4409992167479 [80] (.node 4409992167425 [7] (.node 4409992093751 [7] .empty .empty) (.node 4409992167452 [4] .empty .empty)) (.node 4409992314908 [2] (.node 4409992314881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk209 : LaneHints := (.node 4410193371145 [2] (.node 4409992536065 [4] (.node 4409992388636 [4] (.node 4409992388609 [7] .empty .empty) (.node 4409992388663 [80] .empty .empty)) (.node 4409992536119 [2] (.node 4409992536092 [80] .empty .empty) .empty)) (.node 4410193592356 [66,68] (.node 4410193371199 [73,74] (.node 4410193371172 [66,68] .empty .empty) (.node 4410193592329 [2] .empty .empty)) (.node 4410193813513 [2] (.node 4410193592383 [73,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk210 : LaneHints := .node 4409992314935 [7] residueSplitUniformBenchRoot15R105P01HintChunk208 residueSplitUniformBenchRoot15R105P01HintChunk209
private def residueSplitUniformBenchRoot15R105P01HintChunk211 : LaneHints := .node 4409589792840 [20] residueSplitUniformBenchRoot15R105P01HintChunk207 residueSplitUniformBenchRoot15R105P01HintChunk210
private def residueSplitUniformBenchRoot15R105P01HintChunk212 : LaneHints := (.node 4410394845194 [7] (.node 4410394624064 [4] (.node 4410394624010 [7] (.node 4410193813567 [73,74] .empty .empty) (.node 4410394624037 [2] .empty .empty)) (.node 4410394697765 [7] (.node 4410394697738 [4] .empty .empty) (.node 4410394697792 [19] .empty .empty))) (.node 4410394918949 [7] (.node 4410394845248 [2] (.node 4410394845221 [19] .empty .empty) (.node 4410394918922 [4] .empty .empty)) (.node 4410395066378 [2] (.node 4410394918976 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk213 : LaneHints := (.node 5503195463883 [11] (.node 4410395140160 [19] (.node 4410395140106 [4] (.node 4410395066432 [4] .empty .empty) (.node 4410395140133 [7] .empty .empty)) (.node 5503195463802 [12] (.node 5503195463721 [61] .empty .empty) .empty)) (.node 5503196127273 [11] (.node 5503195906170 [61] (.node 5503195906089 [24] .empty .empty) (.node 5503195906251 [48] .empty .empty)) (.node 5503196127435 [12] (.node 5503196127354 [62,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk214 : LaneHints := .node 4410395066405 [19] residueSplitUniformBenchRoot15R105P01HintChunk212 residueSplitUniformBenchRoot15R105P01HintChunk213
private def residueSplitUniformBenchRoot15R105P01HintChunk215 : LaneHints := (.node 5503197233355 [67] (.node 5503196790906 [11] (.node 5503196569803 [67] (.node 5503196569722 [61] .empty .empty) (.node 5503196790825 [12] .empty .empty)) (.node 5503197233193 [24] (.node 5503196790987 [24] .empty .empty) (.node 5503197233274 [48] .empty .empty))) (.node 5503397093402 [47] (.node 5503396872299 [12] (.node 5503396872218 [46] .empty .empty) (.node 5503396872380 [11] .empty .empty)) (.node 5503397093564 [23] (.node 5503397093483 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk216 : LaneHints := (.node 5503398199403 [23] (.node 5503397757035 [46] (.node 5503397535932 [47] (.node 5503397535851 [11] .empty .empty) (.node 5503397756954 [47] .empty .empty)) (.node 5503398199322 [11] (.node 5503397757116 [23] .empty .empty) .empty)) (.node 5503398420668 [23] (.node 5503398420506 [47] (.node 5503398199484 [12] .empty .empty) (.node 5503398420587 [46] .empty .empty)) (.node 5503665700997 [42] (.node 5503665700916 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk217 : LaneHints := .node 5503397535770 [12] residueSplitUniformBenchRoot15R105P01HintChunk215 residueSplitUniformBenchRoot15R105P01HintChunk216
private def residueSplitUniformBenchRoot15R105P01HintChunk218 : LaneHints := .node 5503196569641 [24] residueSplitUniformBenchRoot15R105P01HintChunk214 residueSplitUniformBenchRoot15R105P01HintChunk217
private def residueSplitUniformBenchRoot15R105P01HintChunk219 : LaneHints := .node 4410193813540 [66,68] residueSplitUniformBenchRoot15R105P01HintChunk211 residueSplitUniformBenchRoot15R105P01HintChunk218
private def residueSplitUniformBenchRoot15R105P01HintChunk220 : LaneHints := .node 4409589317657 [102,104] residueSplitUniformBenchRoot15R105P01HintChunk204 residueSplitUniformBenchRoot15R105P01HintChunk219
private def residueSplitUniformBenchRoot15R105P01HintChunk221 : LaneHints := (.node 5508631142522 [105] (.node 5503667028020 [39] (.node 5503666364549 [42] (.node 5503666364468 [39] .empty .empty) (.node 5503666364630 [38] .empty .empty)) (.node 5503667028182 [38] (.node 5503667028101 [42] .empty .empty) (.node 5508631142441 [24] .empty .empty))) (.node 5508631584971 [11] (.node 5508631584809 [62,105] (.node 5508631142603 [48] .empty .empty) (.node 5508631584890 [12] .empty .empty)) (.node 5508631806074 [48] (.node 5508631805993 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk222 : LaneHints := (.node 5508632911913 [11] (.node 5508632469545 [24] (.node 5508632248442 [11] (.node 5508632248361 [12] .empty .empty) (.node 5508632248523 [24] .empty .empty)) (.node 5508632469707 [67] (.node 5508632469626 [105] .empty .empty) .empty)) (.node 5508832608363 [103] (.node 5508632912075 [12] (.node 5508632911994 [62,67] .empty .empty) (.node 5508832608282 [46] .empty .empty)) (.node 5508832829466 [12] (.node 5508832608444 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk223 : LaneHints := .node 5508631806155 [67] residueSplitUniformBenchRoot15R105P01HintChunk221 residueSplitUniformBenchRoot15R105P01HintChunk222
private def residueSplitUniformBenchRoot15R105P01HintChunk224 : LaneHints := (.node 5508833935386 [46] (.node 5508833271996 [23] (.node 5508833271834 [46] (.node 5508832829628 [46] .empty .empty) (.node 5508833271915 [48] .empty .empty)) (.node 5508833493099 [12] (.node 5508833493018 [62,103] .empty .empty) (.node 5508833493180 [11] .empty .empty))) (.node 5508834156651 [23] (.node 5508833935548 [23] (.node 5508833935467 [103] .empty .empty) (.node 5508834156570 [11] .empty .empty)) (.node 5509100871732 [39] (.node 5508834156732 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk225 : LaneHints := (.node 5509102198998 [38] (.node 5509101535446 [38] (.node 5509101535284 [39] (.node 5509100871894 [38] .empty .empty) (.node 5509101535365 [42] .empty .empty)) (.node 5509102198917 [42] (.node 5509102198836 [39] .empty .empty) .empty)) (.node 5514067542057 [24] (.node 5514067099770 [11] (.node 5514067099689 [12] .empty .empty) (.node 5514067099851 [24] .empty .empty)) (.node 5514067542219 [61] (.node 5514067542138 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk226 : LaneHints := .node 5509100871813 [42] residueSplitUniformBenchRoot15R105P01HintChunk224 residueSplitUniformBenchRoot15R105P01HintChunk225
private def residueSplitUniformBenchRoot15R105P01HintChunk227 : LaneHints := .node 5508832829547 [11] residueSplitUniformBenchRoot15R105P01HintChunk223 residueSplitUniformBenchRoot15R105P01HintChunk226
private def residueSplitUniformBenchRoot15R105P01HintChunk228 : LaneHints := (.node 5514068426955 [12] (.node 5514068205690 [100] (.node 5514067763403 [11] (.node 5514067763322 [12] .empty .empty) (.node 5514068205609 [24] .empty .empty)) (.node 5514068426793 [11] (.node 5514068205771 [48] .empty .empty) (.node 5514068426874 [61] .empty .empty))) (.node 5514268508186 [12] (.node 5514068869242 [100] (.node 5514068869161 [24] .empty .empty) (.node 5514068869323 [61] .empty .empty)) (.node 5514268508348 [62,101] (.node 5514268508267 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk229 : LaneHints := (.node 5514269393003 [47] (.node 5514269171819 [23] (.node 5514268729532 [23] (.node 5514268729451 [47] .empty .empty) (.node 5514269171738 [11] .empty .empty)) (.node 5514269392922 [101] (.node 5514269171900 [12] .empty .empty) .empty)) (.node 5514269835452 [11] (.node 5514269835290 [47] (.node 5514269393084 [23] .empty .empty) (.node 5514269835371 [12] .empty .empty)) (.node 5514270056555 [47] (.node 5514270056474 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk230 : LaneHints := .node 5514268729370 [48] residueSplitUniformBenchRoot15R105P01HintChunk228 residueSplitUniformBenchRoot15R105P01HintChunk229
private def residueSplitUniformBenchRoot15R105P01HintChunk231 : LaneHints := (.node 5514538664069 [42] (.node 5514538000436 [39] (.node 5514537336965 [42] (.node 5514537336884 [39] .empty .empty) (.node 5514537337046 [38] .empty .empty)) (.node 5514538000598 [38] (.node 5514538000517 [42] .empty .empty) (.node 5514538663988 [39] .empty .empty))) (.node 5519502778571 [67] (.node 5519502778409 [24] (.node 5514538664150 [38] .empty .empty) (.node 5519502778490 [48] .empty .empty)) (.node 5519503220858 [11] (.node 5519503220777 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk232 : LaneHints := (.node 5519504105513 [24] (.node 5519503884329 [11] (.node 5519503442042 [61] (.node 5519503441961 [24] .empty .empty) (.node 5519503442123 [67] .empty .empty)) (.node 5519503884491 [12] (.node 5519503884410 [62,67] .empty .empty) .empty)) (.node 5519504547962 [12] (.node 5519504105675 [48] (.node 5519504105594 [61] .empty .empty) (.node 5519504547881 [61] .empty .empty)) (.node 5519704244250 [47] (.node 5519504548043 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk233 : LaneHints := .node 5519503220939 [24] residueSplitUniformBenchRoot15R105P01HintChunk231 residueSplitUniformBenchRoot15R105P01HintChunk232
private def residueSplitUniformBenchRoot15R105P01HintChunk234 : LaneHints := .node 5514270056636 [23] residueSplitUniformBenchRoot15R105P01HintChunk230 residueSplitUniformBenchRoot15R105P01HintChunk233
private def residueSplitUniformBenchRoot15R105P01HintChunk235 : LaneHints := .node 5514067763241 [62,100] residueSplitUniformBenchRoot15R105P01HintChunk227 residueSplitUniformBenchRoot15R105P01HintChunk234
private def residueSplitUniformBenchRoot15R105P01HintChunk236 : LaneHints := (.node 5519705128986 [12] (.node 5519704465596 [12] (.node 5519704465434 [11] (.node 5519704244412 [23] .empty .empty) (.node 5519704465515 [23] .empty .empty)) (.node 5519704907883 [46] (.node 5519704907802 [47] .empty .empty) (.node 5519704907964 [23] .empty .empty))) (.node 5519705571435 [46] (.node 5519705129148 [47] (.node 5519705129067 [11] .empty .empty) (.node 5519705571354 [47] .empty .empty)) (.node 5519705792538 [46] (.node 5519705571516 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk237 : LaneHints := (.node 5519973171414 [38] (.node 5519972507862 [38] (.node 5519972507700 [39] (.node 5519705792700 [11] .empty .empty) (.node 5519972507781 [42] .empty .empty)) (.node 5519973171333 [42] (.node 5519973171252 [39] .empty .empty) .empty)) (.node 5524938735657 [11] (.node 5519973834885 [42] (.node 5519973834804 [39] .empty .empty) (.node 5519973834966 [38] .empty .empty)) (.node 5524938735819 [12] (.node 5524938735738 [62,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk238 : LaneHints := .node 5519705792619 [12] residueSplitUniformBenchRoot15R105P01HintChunk236 residueSplitUniformBenchRoot15R105P01HintChunk237
private def residueSplitUniformBenchRoot15R105P01HintChunk239 : LaneHints := (.node 5524939841739 [67] (.node 5524939399290 [11] (.node 5524939178187 [67] (.node 5524939178106 [105] .empty .empty) (.node 5524939399209 [12] .empty .empty)) (.node 5524939841577 [24] (.node 5524939399371 [24] .empty .empty) (.node 5524939841658 [48] .empty .empty))) (.node 5524940505129 [24] (.node 5524940062842 [12] (.node 5524940062761 [62,105] .empty .empty) (.node 5524940062923 [11] .empty .empty)) (.node 5524940505291 [48] (.node 5524940505210 [105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk240 : LaneHints := (.node 5525140807787 [12] (.node 5525140365419 [103] (.node 5525140144316 [12] (.node 5525140144235 [23] .empty .empty) (.node 5525140365338 [46] .empty .empty)) (.node 5525140807706 [62,103] (.node 5525140365500 [23] .empty .empty) .empty)) (.node 5525141029052 [23] (.node 5525141028890 [46] (.node 5525140807868 [11] .empty .empty) (.node 5525141028971 [48] .empty .empty)) (.node 5525141471339 [11] (.node 5525141471258 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk241 : LaneHints := .node 5525140144154 [11] residueSplitUniformBenchRoot15R105P01HintChunk239 residueSplitUniformBenchRoot15R105P01HintChunk240
private def residueSplitUniformBenchRoot15R105P01HintChunk242 : LaneHints := .node 5524939178025 [24] residueSplitUniformBenchRoot15R105P01HintChunk238 residueSplitUniformBenchRoot15R105P01HintChunk241
private def residueSplitUniformBenchRoot15R105P01HintChunk243 : LaneHints := (.node 5525409636485 [42] (.node 5525408972852 [39] (.node 5525141692523 [103] (.node 5525141692442 [46] .empty .empty) (.node 5525141692604 [23] .empty .empty)) (.node 5525408973014 [38] (.node 5525408972933 [42] .empty .empty) (.node 5525409636404 [39] .empty .empty))) (.node 5525410300118 [38] (.node 5525410299956 [39] (.node 5525409636566 [38] .empty .empty) (.node 5525410300037 [42] .empty .empty)) (.node 5530374414458 [100] (.node 5530374414377 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk244 : LaneHints := (.node 5530375520297 [62,100] (.node 5530375077929 [24] (.node 5530374856826 [61] (.node 5530374856745 [11] .empty .empty) (.node 5530374856907 [12] .empty .empty)) (.node 5530375078091 [48] (.node 5530375078010 [100] .empty .empty) .empty)) (.node 5530375741562 [48] (.node 5530375520459 [11] (.node 5530375520378 [12] .empty .empty) (.node 5530375741481 [24] .empty .empty)) (.node 5530376183849 [12] (.node 5530375741643 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk245 : LaneHints := .node 5530374414539 [61] residueSplitUniformBenchRoot15R105P01HintChunk243 residueSplitUniformBenchRoot15R105P01HintChunk244
private def residueSplitUniformBenchRoot15R105P01HintChunk246 : LaneHints := (.node 5530576543770 [101] (.node 5530575880380 [23] (.node 5530575880218 [101] (.node 5530376184011 [24] .empty .empty) (.node 5530575880299 [47] .empty .empty)) (.node 5530576101483 [12] (.node 5530576101402 [47] .empty .empty) (.node 5530576101564 [11] .empty .empty))) (.node 5530576765035 [23] (.node 5530576543932 [23] (.node 5530576543851 [47] .empty .empty) (.node 5530576764954 [11] .empty .empty)) (.node 5530577207322 [48] (.node 5530576765116 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk247 : LaneHints := (.node 5530844143830 [38] (.node 5530577428668 [62,101] (.node 5530577428506 [12] (.node 5530577207484 [23] .empty .empty) (.node 5530577428587 [11] .empty .empty)) (.node 5530844143749 [42] (.node 5530844143668 [39] .empty .empty) .empty)) (.node 5530845470772 [39] (.node 5530844807301 [42] (.node 5530844807220 [39] .empty .empty) (.node 5530844807382 [38] .empty .empty)) (.node 5530845470934 [38] (.node 5530845470853 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R105P01HintChunk248 : LaneHints := .node 5530577207403 [47] residueSplitUniformBenchRoot15R105P01HintChunk246 residueSplitUniformBenchRoot15R105P01HintChunk247
private def residueSplitUniformBenchRoot15R105P01HintChunk249 : LaneHints := .node 5530376183930 [11] residueSplitUniformBenchRoot15R105P01HintChunk245 residueSplitUniformBenchRoot15R105P01HintChunk248
private def residueSplitUniformBenchRoot15R105P01HintChunk250 : LaneHints := .node 5525141471420 [46] residueSplitUniformBenchRoot15R105P01HintChunk242 residueSplitUniformBenchRoot15R105P01HintChunk249
private def residueSplitUniformBenchRoot15R105P01HintChunk251 : LaneHints := .node 5519704244331 [46] residueSplitUniformBenchRoot15R105P01HintChunk235 residueSplitUniformBenchRoot15R105P01HintChunk250
private def residueSplitUniformBenchRoot15R105P01HintChunk252 : LaneHints := .node 5503665701078 [38] residueSplitUniformBenchRoot15R105P01HintChunk220 residueSplitUniformBenchRoot15R105P01HintChunk251
private def residueSplitUniformBenchRoot15R105P01HintChunk253 : LaneHints := .node 4406771261504 [19] residueSplitUniformBenchRoot15R105P01HintChunk189 residueSplitUniformBenchRoot15R105P01HintChunk252
private def residueSplitUniformBenchRoot15R105P01HintChunk254 : LaneHints := .node 3303568236567 [22] residueSplitUniformBenchRoot15R105P01HintChunk126 residueSplitUniformBenchRoot15R105P01HintChunk253
def residueSplitUniformBenchRoot15R105P01Hints : LaneHints := residueSplitUniformBenchRoot15R105P01HintChunk254
theorem residueSplitUniformBenchRoot15R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R105P01Atoms residueSplitUniformBenchRoot15R105P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R105P01Atoms residueSplitUniformBenchRoot15R105P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R105P01Boxes : List Rect := [⟨30720,32768,247808,249856⟩]
theorem residueSplitUniformBenchRoot15R105P01Packet : PacketClaim residueSplitUniformBenchRoot15R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R105P01Shots residueSplitUniformBenchRoot15R105P01Atoms residueSplitUniformBenchRoot15R105P01Same residueSplitUniformBenchRoot15R105P01Hints 5
    residueSplitUniformBenchRoot15R105P01Even residueSplitUniformBenchRoot15R105P01Odd residueSplitUniformBenchRoot15R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,247808,249856⟩)
  | _ => false
private theorem rootShard15R105leaf (p : Nat) (box : Rect) (h : rootShard15R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R105restrict _ _ residueSplitUniformBenchRoot15R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R105tree : GridQuad := (.leaf 0)
theorem rootShard15R105Sound (i j : Nat) (h : (gridSquare 30720 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R105leaf p box h) a b hin)
    rootShard15R105tree (by decide +kernel) h
#print axioms rootShard15R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R105 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R105 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R105 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R105 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R105 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R105P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R105P01Shot21,residueSplitUniformBenchRoot29R105P01Shot2,residueSplitUniformBenchRoot29R105P01Shot14,residueSplitUniformBenchRoot29R105P01Shot40,residueSplitUniformBenchRoot29R105P01Shot15,residueSplitUniformBenchRoot29R105P01Shot4,residueSplitUniformBenchRoot29R105P01Shot8,residueSplitUniformBenchRoot29R105P01Shot3,residueSplitUniformBenchRoot29R105P01Shot18,residueSplitUniformBenchRoot29R105P01Shot26,residueSplitUniformBenchRoot29R105P01Shot27,residueSplitUniformBenchRoot29R105P01Shot35,residueSplitUniformBenchRoot29R105P01Shot36,residueSplitUniformBenchRoot29R105P01Shot42,residueSplitUniformBenchRoot29R105P01Shot44,residueSplitUniformBenchRoot29R105P01Shot20,residueSplitUniformBenchRoot29R105P01Shot25,residueSplitUniformBenchRoot29R105P01Shot24,residueSplitUniformBenchRoot29R105P01Shot64,residueSplitUniformBenchRoot29R105P01Shot88,residueSplitUniformBenchRoot29R105P01Shot0,residueSplitUniformBenchRoot29R105P01Shot1,residueSplitUniformBenchRoot29R105P01Shot29,residueSplitUniformBenchRoot29R105P01Shot45,residueSplitUniformBenchRoot29R105P01Shot62,residueSplitUniformBenchRoot29R105P01Shot76,residueSplitUniformBenchRoot29R105P01Shot86,residueSplitUniformBenchRoot29R105P01Shot41,residueSplitUniformBenchRoot29R105P01Shot43,residueSplitUniformBenchRoot29R105P01Shot77,residueSplitUniformBenchRoot29R105P01Shot19,residueSplitUniformBenchRoot29R105P01Shot28,residueSplitUniformBenchRoot29R105P01Shot30,residueSplitUniformBenchRoot29R105P01Shot33,residueSplitUniformBenchRoot29R105P01Shot34,residueSplitUniformBenchRoot29R105P01Shot46,residueSplitUniformBenchRoot29R105P01Shot52,residueSplitUniformBenchRoot29R105P01Shot53,residueSplitUniformBenchRoot29R105P01Shot54,residueSplitUniformBenchRoot29R105P01Shot55,residueSplitUniformBenchRoot29R105P01Shot58,residueSplitUniformBenchRoot29R105P01Shot74,residueSplitUniformBenchRoot29R105P01Shot84,residueSplitUniformBenchRoot29R105P01Shot85,residueSplitUniformBenchRoot29R105P01Shot89,residueSplitUniformBenchRoot29R105P01Shot98,residueSplitUniformBenchRoot29R105P01Shot51,residueSplitUniformBenchRoot29R105P01Shot110,residueSplitUniformBenchRoot29R105P01Shot16,residueSplitUniformBenchRoot29R105P01Shot17,residueSplitUniformBenchRoot29R105P01Shot22,residueSplitUniformBenchRoot29R105P01Shot23,residueSplitUniformBenchRoot29R105P01Shot31,residueSplitUniformBenchRoot29R105P01Shot32,residueSplitUniformBenchRoot29R105P01Shot38,residueSplitUniformBenchRoot29R105P01Shot57,residueSplitUniformBenchRoot29R105P01Shot65,residueSplitUniformBenchRoot29R105P01Shot68,residueSplitUniformBenchRoot29R105P01Shot69,residueSplitUniformBenchRoot29R105P01Shot80,residueSplitUniformBenchRoot29R105P01Shot102,residueSplitUniformBenchRoot29R105P01Shot106,residueSplitUniformBenchRoot29R105P01Shot39,residueSplitUniformBenchRoot29R105P01Shot47,residueSplitUniformBenchRoot29R105P01Shot49,residueSplitUniformBenchRoot29R105P01Shot50,residueSplitUniformBenchRoot29R105P01Shot56,residueSplitUniformBenchRoot29R105P01Shot75,residueSplitUniformBenchRoot29R105P01Shot87,residueSplitUniformBenchRoot29R105P01Shot94,residueSplitUniformBenchRoot29R105P01Shot95,residueSplitUniformBenchRoot29R105P01Shot97,residueSplitUniformBenchRoot29R105P01Shot99,residueSplitUniformBenchRoot29R105P01Shot107,residueSplitUniformBenchRoot29R105P01Shot108,residueSplitUniformBenchRoot29R105P01Shot37,residueSplitUniformBenchRoot29R105P01Shot48,residueSplitUniformBenchRoot29R105P01Shot59,residueSplitUniformBenchRoot29R105P01Shot60,residueSplitUniformBenchRoot29R105P01Shot61,residueSplitUniformBenchRoot29R105P01Shot63,residueSplitUniformBenchRoot29R105P01Shot71,residueSplitUniformBenchRoot29R105P01Shot78,residueSplitUniformBenchRoot29R105P01Shot79,residueSplitUniformBenchRoot29R105P01Shot81,residueSplitUniformBenchRoot29R105P01Shot90,residueSplitUniformBenchRoot29R105P01Shot5,residueSplitUniformBenchRoot29R105P01Shot6,residueSplitUniformBenchRoot29R105P01Shot7,residueSplitUniformBenchRoot29R105P01Shot9,residueSplitUniformBenchRoot29R105P01Shot10,residueSplitUniformBenchRoot29R105P01Shot11,residueSplitUniformBenchRoot29R105P01Shot12,residueSplitUniformBenchRoot29R105P01Shot13,residueSplitUniformBenchRoot29R105P01Shot66,residueSplitUniformBenchRoot29R105P01Shot67,residueSplitUniformBenchRoot29R105P01Shot70,residueSplitUniformBenchRoot29R105P01Shot73,residueSplitUniformBenchRoot29R105P01Shot82,residueSplitUniformBenchRoot29R105P01Shot83,residueSplitUniformBenchRoot29R105P01Shot93,residueSplitUniformBenchRoot29R105P01Shot96,residueSplitUniformBenchRoot29R105P01Shot104,residueSplitUniformBenchRoot29R105P01Shot105,residueSplitUniformBenchRoot29R105P01Shot109,residueSplitUniformBenchRoot29R105P01Shot112]
def residueSplitUniformBenchRoot29R105P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot29R105P01Same : residueSplitUniformBenchRoot29R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R105P01HintChunk0 : LaneHints := (.node 1101592002561 [65,56,58] (.node 1101524901889 [35,60] (.node 1101524893696 [20,22] (.node 2080374784 [86,87,88,89,90,91,92,93] (.node 2013265920 [86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524901888 [20,22] (.node 1101524893697 [35,60] .empty .empty) .empty)) (.node 1101524910082 [75,63] (.node 1101524910081 [64] (.node 1101524910080 [20,22] .empty .empty) .empty) (.node 1101592002560 [20,35] .empty .empty))) (.node 1101592018944 [20,35] (.node 1101592010753 [63] (.node 1101592010752 [20,95,96] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111424 [20,64] (.node 1101592018946 [22] (.node 1101592018945 [65,56,58] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk1 : LaneHints := (.node 1101726228482 [75,63] (.node 1101659127810 [75,65] (.node 1101659119618 [35,56,58,60] (.node 1101659119617 [22] (.node 1101659119616 [20,64] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [20,63] .empty .empty) .empty)) (.node 1101726228480 [20,22] (.node 1101726220289 [35,60] (.node 1101726220288 [20,22] .empty .empty) .empty) (.node 1101726228481 [64] .empty .empty))) (.node 1101793329154 [22] (.node 1101793329152 [20,35] (.node 1101726236673 [35,60] (.node 1101726236672 [20,22] .empty .empty) .empty) (.node 1101793329153 [65,56,58] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [65,56,58] (.node 1101793337344 [20,35] .empty .empty) .empty) (.node 1101793345536 [20,95,96] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk2 : LaneHints := .node 1101659111426 [35,56,58,60] residueSplitUniformBenchRoot29R105P01HintChunk0 residueSplitUniformBenchRoot29R105P01HintChunk1
private def residueSplitUniformBenchRoot29R105P01HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [22] (.node 1101860438017 [22] (.node 1101860438016 [20,64] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860446208 [20,63] (.node 1101860438018 [35,56,58,60] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [20,64] (.node 1101860446210 [75,65] .empty .empty) .empty) (.node 1101860454402 [35,56,58,60] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [4] (.node 2201036521480 [50,46] (.node 2201036521477 [15] .empty .empty) .empty) (.node 2201036529669 [15] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [15] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546050 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk4 : LaneHints := (.node 2201036578824 [50,76] (.node 2201036570626 [51,102,103] (.node 2201036554248 [15] (.node 2201036554245 [76,66] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562436 [15] (.node 2201036562433 [5] .empty .empty) .empty)) (.node 2201036578818 [4] (.node 2201036570632 [15] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty))) (.node 2201103630340 [2] (.node 2201036587015 [57] (.node 2201036587012 [4] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630337 [27] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [31] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638531 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot29R105P01HintChunk3 residueSplitUniformBenchRoot29R105P01HintChunk4
private def residueSplitUniformBenchRoot29R105P01HintChunk6 : LaneHints := .node 1101793345537 [63] residueSplitUniformBenchRoot29R105P01HintChunk2 residueSplitUniformBenchRoot29R105P01HintChunk5
private def residueSplitUniformBenchRoot29R105P01HintChunk7 : LaneHints := (.node 2201103663107 [4] (.node 2201103654913 [1] (.node 2201103646721 [2] (.node 2201103638535 [55] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646727 [28] (.node 2201103646724 [57] .empty .empty) .empty)) (.node 2201103663104 [31] (.node 2201103654919 [70] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663105 [2] .empty .empty))) (.node 2201103671300 [28] (.node 2201103663111 [1] (.node 2201103663110 [46] (.node 2201103663108 [54] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [70] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103679495 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201103695873 [2] (.node 2201103687684 [1] (.node 2201103687683 [53] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103687687 [70] (.node 2201103687686 [46] .empty .empty) .empty)) (.node 2201237848066 [51,46] (.node 2201103695879 [84] (.node 2201103695876 [27] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237864453 [15] (.node 2201237856263 [15] (.node 2201237856260 [5] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864450 [51,46] .empty .empty)) (.node 2201237872645 [94,97] (.node 2201237872642 [1] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk9 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot29R105P01HintChunk7 residueSplitUniformBenchRoot29R105P01HintChunk8
private def residueSplitUniformBenchRoot29R105P01HintChunk10 : LaneHints := (.node 2201237905415 [15] (.node 2201237897218 [5] (.node 2201237889026 [15] (.node 2201237880839 [4] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897224 [50,66] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [4] (.node 2201237913605 [66] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956929 [27] .empty .empty)) (.node 2201304965124 [27] (.node 2201304965121 [2] (.node 2201304956935 [28] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk11 : LaneHints := (.node 2201304989700 [28] (.node 2201304973319 [54] (.node 2201304973316 [48,49] (.node 2201304973315 [80] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981511 [27] (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304997888 [4] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997891 [80] .empty .empty)) (.node 2201305006081 [28] (.node 2201304997895 [54] (.node 2201304997894 [33] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk12 : LaneHints := .node 2201304973312 [31] residueSplitUniformBenchRoot29R105P01HintChunk10 residueSplitUniformBenchRoot29R105P01HintChunk11
private def residueSplitUniformBenchRoot29R105P01HintChunk13 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot29R105P01HintChunk9 residueSplitUniformBenchRoot29R105P01HintChunk12
private def residueSplitUniformBenchRoot29R105P01HintChunk14 : LaneHints := .node 2201103638532 [54] residueSplitUniformBenchRoot29R105P01HintChunk6 residueSplitUniformBenchRoot29R105P01HintChunk13
private def residueSplitUniformBenchRoot29R105P01HintChunk15 : LaneHints := (.node 2201439174661 [1] (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [84] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305022464 [31] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022470 [33] (.node 2201305022468 [48,49,55] .empty .empty) .empty) (.node 2201439174658 [15] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182853 [5] (.node 2201439182850 [15] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439182856 [50,77,78,57,85] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191047 [5] (.node 2201439191044 [33] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk16 : LaneHints := (.node 2201439232005 [4] (.node 2201439215623 [5] (.node 2201439207432 [5] (.node 2201439207429 [4] (.node 2201439207426 [51,77,78,85,101] .empty .empty) .empty) (.node 2201439215620 [4] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [15] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439232002 [5] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240196 [33] (.node 2201439240193 [2] (.node 2201439232008 [15] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [28] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk17 : LaneHints := .node 2201439199240 [15] residueSplitUniformBenchRoot29R105P01HintChunk15 residueSplitUniformBenchRoot29R105P01HintChunk16
private def residueSplitUniformBenchRoot29R105P01HintChunk18 : LaneHints := (.node 2201506316291 [33] (.node 2201506299911 [28] (.node 2201506291719 [48,49] (.node 2201506291718 [53] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506316288 [31] (.node 2201506308100 [1] (.node 2201506308097 [28] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316295 [48,49,55] (.node 2201506316294 [4] (.node 2201506316292 [100] .empty .empty) .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [104] (.node 2201506324487 [27] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk19 : LaneHints := (.node 2201640501253 [15] (.node 2201506340871 [1] (.node 2201506340868 [55] (.node 2201506340867 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506340870 [53] .empty .empty)) (.node 2201506349063 [57] (.node 2201506349060 [4] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640517634 [4] (.node 2201640509444 [4] (.node 2201640509441 [5] (.node 2201640501256 [50,46] .empty .empty) .empty) (.node 2201640509447 [57] .empty .empty)) (.node 2201640525826 [51,102,103] (.node 2201640517640 [50,76] (.node 2201640517637 [5] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk20 : LaneHints := .node 2201506340864 [31] residueSplitUniformBenchRoot29R105P01HintChunk18 residueSplitUniformBenchRoot29R105P01HintChunk19
private def residueSplitUniformBenchRoot29R105P01HintChunk21 : LaneHints := .node 2201506291715 [33] residueSplitUniformBenchRoot29R105P01HintChunk17 residueSplitUniformBenchRoot29R105P01HintChunk20
private def residueSplitUniformBenchRoot29R105P01HintChunk22 : LaneHints := (.node 2201640566786 [4] (.node 2201640550402 [15] (.node 2201640542210 [5] (.node 2201640534020 [15] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640542216 [15] (.node 2201640542213 [76,66] .empty .empty) .empty)) (.node 2201640558596 [15] (.node 2201640558593 [5] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [27] (.node 2201640566792 [5] (.node 2201640566789 [15] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618311 [84] (.node 2201707618308 [27] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk23 : LaneHints := (.node 2201707651072 [31] (.node 2201707634692 [1] (.node 2201707626502 [46] (.node 2201707626500 [1] (.node 2201707626499 [53] .empty .empty) .empty) (.node 2201707634689 [70] (.node 2201707626503 [70] .empty .empty) .empty)) (.node 2201707642884 [28] (.node 2201707642881 [2] (.node 2201707634695 [27] .empty .empty) .empty) (.node 2201707642887 [27] .empty .empty))) (.node 2201707651079 [1] (.node 2201707651076 [54] (.node 2201707651075 [4] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707651078 [46] .empty .empty)) (.node 2201707659271 [70] (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk24 : LaneHints := .node 2201707626497 [2] residueSplitUniformBenchRoot29R105P01HintChunk22 residueSplitUniformBenchRoot29R105P01HintChunk23
private def residueSplitUniformBenchRoot29R105P01HintChunk25 : LaneHints := (.node 2201841836034 [5] (.node 2201707675654 [4] (.node 2201707675649 [1] (.node 2201707675648 [31] (.node 2201707667463 [28] .empty .empty) .empty) (.node 2201707675652 [54] (.node 2201707675651 [53] .empty .empty) .empty)) (.node 2201841827845 [5] (.node 2201841827842 [51,46] (.node 2201707675655 [55] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844231 [15] (.node 2201841844225 [2] (.node 2201841836040 [4] (.node 2201841836037 [66] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841852424 [50,66] (.node 2201841852421 [1] (.node 2201841852418 [5] .empty .empty) .empty) (.node 2201841860610 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk26 : LaneHints := (.node 2201841885192 [5] (.node 2201841876994 [1] (.node 2201841868804 [5] (.node 2201841868801 [2] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841885186 [51,46] (.node 2201841877000 [5] (.node 2201841876997 [94,97] .empty .empty) .empty) (.node 2201841885189 [15] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893383 [15] (.node 2201841893380 [5] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908936705 [27] .empty .empty)) (.node 2201908944897 [2] (.node 2201908944896 [31] (.node 2201908936711 [28] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk27 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot29R105P01HintChunk25 residueSplitUniformBenchRoot29R105P01HintChunk26
private def residueSplitUniformBenchRoot29R105P01HintChunk28 : LaneHints := .node 2201707667460 [57] residueSplitUniformBenchRoot29R105P01HintChunk24 residueSplitUniformBenchRoot29R105P01HintChunk27
private def residueSplitUniformBenchRoot29R105P01HintChunk29 : LaneHints := .node 2201640525832 [15] residueSplitUniformBenchRoot29R105P01HintChunk21 residueSplitUniformBenchRoot29R105P01HintChunk28
private def residueSplitUniformBenchRoot29R105P01HintChunk30 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot29R105P01HintChunk14 residueSplitUniformBenchRoot29R105P01HintChunk29
private def residueSplitUniformBenchRoot29R105P01HintChunk31 : LaneHints := (.node 2201908969475 [80] (.node 2201908961281 [28] (.node 2201908953089 [2] (.node 2201908944903 [1] (.node 2201908944902 [33] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953092 [84] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969473 [2] .empty .empty))) (.node 2201908977668 [28] (.node 2201908969479 [54] (.node 2201908969478 [33] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [1] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk32 : LaneHints := (.node 2202043154440 [5] (.node 2201909002241 [2] (.node 2201908994052 [48,49] (.node 2201908994051 [80] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201908994055 [54] (.node 2201908994054 [4] .empty .empty) .empty)) (.node 2202043154434 [15] (.node 2201909002247 [4] (.node 2201909002244 [27] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043170821 [4] (.node 2202043162631 [5] (.node 2202043162628 [33] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179013 [15] (.node 2202043179010 [5] (.node 2202043170824 [15] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk33 : LaneHints := .node 2201908994048 [31] residueSplitUniformBenchRoot29R105P01HintChunk31 residueSplitUniformBenchRoot29R105P01HintChunk32
private def residueSplitUniformBenchRoot29R105P01HintChunk34 : LaneHints := (.node 2202043211783 [5] (.node 2202043203586 [1] (.node 2202043195394 [51,77,78,85,101] (.node 2202043187207 [5] (.node 2202043187204 [4] .empty .empty) .empty) (.node 2202043195400 [5] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043203592 [15] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211780 [33] .empty .empty))) (.node 2202110263300 [2] (.node 2202043219976 [50,77,78,57,85] (.node 2202043219973 [5] (.node 2202043219970 [15] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [2] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110271495 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk35 : LaneHints := (.node 2202110296068 [4] (.node 2202110279687 [1] (.node 2202110279684 [55] (.node 2202110279683 [4] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110279686 [53] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [2] (.node 2202110287873 [104] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304260 [100] (.node 2202110304257 [1] (.node 2202110304256 [31] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304259 [33] .empty .empty)) (.node 2202110312449 [28] (.node 2202110304263 [48,49,55] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk36 : LaneHints := .node 2202110279680 [31] residueSplitUniformBenchRoot29R105P01HintChunk34 residueSplitUniformBenchRoot29R105P01HintChunk35
private def residueSplitUniformBenchRoot29R105P01HintChunk37 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot29R105P01HintChunk33 residueSplitUniformBenchRoot29R105P01HintChunk36
private def residueSplitUniformBenchRoot29R105P01HintChunk38 : LaneHints := (.node 3300548173847 [0] (.node 2202110328836 [1] (.node 2202110328832 [4] (.node 2202110320647 [28] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [33] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 3300548173829 [8] (.node 2202110328839 [48,49] (.node 2202110328838 [53] .empty .empty) .empty) (.node 3300548173838 [62] .empty .empty))) (.node 3300548198411 [0] (.node 3300548190233 [52] (.node 3300548190224 [21] (.node 3300548190215 [6] .empty .empty) .empty) (.node 3300548198402 [37] .empty .empty)) (.node 3300548214800 [0] (.node 3300548214791 [34] (.node 3300548198420 [25] .empty .empty) .empty) (.node 3300548214809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk39 : LaneHints := (.node 3300548288537 [6] (.node 3300548272130 [0] (.node 3300548263943 [6] (.node 3300548247575 [17,32] (.node 3300548247566 [0] .empty .empty) .empty) (.node 3300548263961 [21] (.node 3300548263952 [30] .empty .empty) .empty)) (.node 3300548288519 [34] (.node 3300548272148 [99] (.node 3300548272139 [36] .empty .empty) .empty) (.node 3300548288528 [0] .empty .empty))) (.node 3300548337680 [52] (.node 3300548321303 [17,32] (.node 3300548321294 [24] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548337671 [21] .empty .empty)) (.node 3300548345867 [36] (.node 3300548345858 [37] (.node 3300548337689 [30] .empty .empty) .empty) (.node 3300548345876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk40 : LaneHints := .node 3300548247557 [8] residueSplitUniformBenchRoot29R105P01HintChunk38 residueSplitUniformBenchRoot29R105P01HintChunk39
private def residueSplitUniformBenchRoot29R105P01HintChunk41 : LaneHints := (.node 3300749647895 [17] (.node 3300749574149 [8] (.node 3300749500421 [8] (.node 3300548362265 [6] (.node 3300548362256 [0] .empty .empty) .empty) (.node 3300749500439 [0] (.node 3300749500430 [24] .empty .empty) .empty)) (.node 3300749647877 [8] (.node 3300749574167 [17] (.node 3300749574158 [24] .empty .empty) .empty) (.node 3300749647886 [0] .empty .empty))) (.node 3300816674829 [16] (.node 3300816601110 [25] (.node 3300816601101 [16] (.node 3300816601092 [47] .empty .empty) .empty) (.node 3300816674820 [25] .empty .empty)) (.node 3301017919495 [67] (.node 3300816748557 [16] (.node 3300816748548 [47] .empty .empty) .empty) (.node 3301017919504 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk42 : LaneHints := (.node 3301018066951 [67] (.node 3301017993232 [29] (.node 3301017935897 [29] (.node 3301017935888 [83] (.node 3301017935879 [23] .empty .empty) .empty) (.node 3301017993223 [67] .empty .empty)) (.node 3301018009616 [23] (.node 3301018009607 [59] (.node 3301017993241 [6] .empty .empty) .empty) (.node 3301018009625 [29] .empty .empty))) (.node 3301018083353 [23] (.node 3301018083335 [83] (.node 3301018066969 [6] (.node 3301018066960 [29] .empty .empty) .empty) (.node 3301018083344 [59] .empty .empty)) (.node 3301152137241 [6] (.node 3301152137232 [79] (.node 3301152137223 [81] .empty .empty) .empty) (.node 3301152153602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk43 : LaneHints := .node 3301017919513 [6] residueSplitUniformBenchRoot29R105P01HintChunk41 residueSplitUniformBenchRoot29R105P01HintChunk42
private def residueSplitUniformBenchRoot29R105P01HintChunk44 : LaneHints := .node 3300548362247 [34] residueSplitUniformBenchRoot29R105P01HintChunk40 residueSplitUniformBenchRoot29R105P01HintChunk43
private def residueSplitUniformBenchRoot29R105P01HintChunk45 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot29R105P01HintChunk37 residueSplitUniformBenchRoot29R105P01HintChunk44
private def residueSplitUniformBenchRoot29R105P01HintChunk46 : LaneHints := (.node 3301152227330 [25] (.node 3301152178190 [0] (.node 3301152161808 [30] (.node 3301152161799 [6] (.node 3301152153620 [36] .empty .empty) .empty) (.node 3301152178181 [8] (.node 3301152161817 [21] .empty .empty) .empty)) (.node 3301152210960 [29] (.node 3301152210951 [79] (.node 3301152178199 [17,32] .empty .empty) .empty) (.node 3301152210969 [6] .empty .empty))) (.node 3301152235545 [52] (.node 3301152235527 [6] (.node 3301152227348 [36] (.node 3301152227339 [0] .empty .empty) .empty) (.node 3301152235536 [21] .empty .empty)) (.node 3301152251927 [0] (.node 3301152251918 [62] (.node 3301152251909 [8] .empty .empty) .empty) (.node 3301152284679 [81] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk47 : LaneHints := (.node 3301353504773 [8] (.node 3301152309264 [0] (.node 3301152301067 [37] (.node 3301152301058 [98] (.node 3301152284697 [6] .empty .empty) .empty) (.node 3301152309255 [21] (.node 3301152301076 [0] .empty .empty) .empty)) (.node 3301152325646 [24] (.node 3301152325637 [8] (.node 3301152309273 [30] .empty .empty) .empty) (.node 3301152325655 [17,32] .empty .empty))) (.node 3301353578519 [17] (.node 3301353578501 [8] (.node 3301353504791 [0] (.node 3301353504782 [24] .empty .empty) .empty) (.node 3301353578510 [0] .empty .empty)) (.node 3301353652247 [17] (.node 3301353652238 [24] (.node 3301353652229 [8] .empty .empty) .empty) (.node 3301420621828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk48 : LaneHints := .node 3301152284688 [29] residueSplitUniformBenchRoot29R105P01HintChunk46 residueSplitUniformBenchRoot29R105P01HintChunk47
private def residueSplitUniformBenchRoot29R105P01HintChunk49 : LaneHints := (.node 3301621956624 [41] (.node 3301420769293 [25] (.node 3301420695565 [61] (.node 3301420695556 [47] (.node 3301420621846 [16] .empty .empty) .empty) (.node 3301420769284 [47] (.node 3301420695574 [16] .empty .empty) .empty)) (.node 3301621940249 [23] (.node 3301621940231 [39] (.node 3301420769302 [16] .empty .empty) .empty) (.node 3301621956615 [16] .empty .empty))) (.node 3301622030343 [16] (.node 3301622013968 [23] (.node 3301622013959 [47] (.node 3301621956633 [6] .empty .empty) .empty) (.node 3301622013977 [39] .empty .empty)) (.node 3301622087687 [23] (.node 3301622030361 [6] (.node 3301622030352 [41] .empty .empty) .empty) (.node 3301622087696 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk50 : LaneHints := (.node 3301756157954 [0] (.node 3301756133390 [0] (.node 3301622104089 [6] (.node 3301622104080 [41] (.node 3301622104071 [16] .empty .empty) .empty) (.node 3301756133381 [8] .empty .empty)) (.node 3301756149776 [30] (.node 3301756149767 [6] (.node 3301756133399 [17,32] .empty .empty) .empty) (.node 3301756149785 [21] .empty .empty))) (.node 3301756174361 [6] (.node 3301756174343 [0] (.node 3301756157972 [37] (.node 3301756157963 [82] .empty .empty) .empty) (.node 3301756174352 [34] .empty .empty)) (.node 3301756207127 [17,32] (.node 3301756207118 [24] (.node 3301756207109 [8] .empty .empty) .empty) (.node 3301756223495 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk51 : LaneHints := .node 3301622087705 [29] residueSplitUniformBenchRoot29R105P01HintChunk49 residueSplitUniformBenchRoot29R105P01HintChunk50
private def residueSplitUniformBenchRoot29R105P01HintChunk52 : LaneHints := .node 3301420621837 [61] residueSplitUniformBenchRoot29R105P01HintChunk48 residueSplitUniformBenchRoot29R105P01HintChunk51
private def residueSplitUniformBenchRoot29R105P01HintChunk53 : LaneHints := (.node 3301756297223 [6] (.node 3301756248080 [34] (.node 3301756231691 [82] (.node 3301756231682 [36] (.node 3301756223513 [30] .empty .empty) .empty) (.node 3301756248071 [0] (.node 3301756231700 [0] .empty .empty) .empty)) (.node 3301756280846 [62] (.node 3301756280837 [8] (.node 3301756248089 [6] .empty .empty) .empty) (.node 3301756280855 [0] .empty .empty))) (.node 3301756305428 [37] (.node 3301756305410 [36] (.node 3301756297241 [0] (.node 3301756297232 [21] .empty .empty) .empty) (.node 3301756305419 [0] .empty .empty)) (.node 3301756321817 [6] (.node 3301756321808 [34] (.node 3301756321799 [0] .empty .empty) .empty) (.node 3301957459973 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk54 : LaneHints := (.node 3302024634381 [25] (.node 3301957607438 [24] (.node 3301957533710 [24] (.node 3301957533701 [8] (.node 3301957459991 [17] .empty .empty) .empty) (.node 3301957607429 [8] (.node 3301957533719 [0] .empty .empty) .empty)) (.node 3302024560653 [61] (.node 3302024560644 [16] (.node 3301957607447 [17] .empty .empty) .empty) (.node 3302024634372 [16] .empty .empty))) (.node 3302225879056 [16] (.node 3302024708118 [25] (.node 3302024708109 [61] (.node 3302024708100 [16] .empty .empty) .empty) (.node 3302225879047 [41] .empty .empty)) (.node 3302225895440 [59] (.node 3302225895431 [23] (.node 3302225879065 [6] .empty .empty) .empty) (.node 3302225895449 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk55 : LaneHints := .node 3301957459982 [0] residueSplitUniformBenchRoot29R105P01HintChunk53 residueSplitUniformBenchRoot29R105P01HintChunk54
private def residueSplitUniformBenchRoot29R105P01HintChunk56 : LaneHints := (.node 3302226042905 [23] (.node 3302226026503 [41] (.node 3302225969159 [39] (.node 3302225952793 [6] (.node 3302225952784 [16] .empty .empty) .empty) (.node 3302225969177 [29] (.node 3302225969168 [23] .empty .empty) .empty)) (.node 3302226042887 [59] (.node 3302226026521 [6] (.node 3302226026512 [16] .empty .empty) .empty) (.node 3302226042896 [39] .empty .empty))) (.node 3302360113163 [36] (.node 3302360096793 [6] (.node 3302360096784 [0] (.node 3302360096775 [34] .empty .empty) .empty) (.node 3302360113154 [37] .empty .empty)) (.node 3302360121360 [52] (.node 3302360121351 [21] (.node 3302360113172 [0] .empty .empty) .empty) (.node 3302360121369 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk57 : LaneHints := (.node 3302360195088 [30] (.node 3302360170521 [6] (.node 3302360170503 [34] (.node 3302360137751 [17,32] (.node 3302360137742 [24] .empty .empty) .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360186900 [99] (.node 3302360186891 [36] (.node 3302360186882 [0] .empty .empty) .empty) (.node 3302360195079 [6] .empty .empty))) (.node 3302360244231 [34] (.node 3302360211470 [0] (.node 3302360211461 [8] (.node 3302360195097 [21] .empty .empty) .empty) (.node 3302360211479 [17,32] .empty .empty)) (.node 3302360260610 [37] (.node 3302360244249 [6] (.node 3302360244240 [0] .empty .empty) .empty) (.node 3302360260619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk58 : LaneHints := .node 3302360137733 [8] residueSplitUniformBenchRoot29R105P01HintChunk56 residueSplitUniformBenchRoot29R105P01HintChunk57
private def residueSplitUniformBenchRoot29R105P01HintChunk59 : LaneHints := .node 3302225952775 [41] residueSplitUniformBenchRoot29R105P01HintChunk55 residueSplitUniformBenchRoot29R105P01HintChunk58
private def residueSplitUniformBenchRoot29R105P01HintChunk60 : LaneHints := .node 3301756223504 [52] residueSplitUniformBenchRoot29R105P01HintChunk52 residueSplitUniformBenchRoot29R105P01HintChunk59
private def residueSplitUniformBenchRoot29R105P01HintChunk61 : LaneHints := .node 3301152153611 [37] residueSplitUniformBenchRoot29R105P01HintChunk45 residueSplitUniformBenchRoot29R105P01HintChunk60
private def residueSplitUniformBenchRoot29R105P01HintChunk62 : LaneHints := .node 2201908944900 [48,49,55] residueSplitUniformBenchRoot29R105P01HintChunk30 residueSplitUniformBenchRoot29R105P01HintChunk61
private def residueSplitUniformBenchRoot29R105P01HintChunk63 : LaneHints := (.node 3302561538062 [24] (.node 3302360285207 [0] (.node 3302360268825 [52] (.node 3302360268816 [21] (.node 3302360268807 [6] .empty .empty) .empty) (.node 3302360285198 [62] (.node 3302360285189 [8] .empty .empty) .empty)) (.node 3302561464343 [17] (.node 3302561464334 [0] (.node 3302561464325 [8] .empty .empty) .empty) (.node 3302561538053 [8] .empty .empty))) (.node 3302628581380 [47] (.node 3302561611790 [24] (.node 3302561611781 [8] (.node 3302561538071 [17] .empty .empty) .empty) (.node 3302561611799 [0] .empty .empty)) (.node 3302628655117 [16] (.node 3302628655108 [25] (.node 3302628581389 [16] .empty .empty) .empty) (.node 3302628728836 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk64 : LaneHints := (.node 3302829989895 [67] (.node 3302829916176 [29] (.node 3302829899792 [59] (.node 3302829899783 [83] (.node 3302628728854 [25] .empty .empty) .empty) (.node 3302829916167 [67] (.node 3302829899801 [23] .empty .empty) .empty)) (.node 3302829973520 [23] (.node 3302829973511 [59] (.node 3302829916185 [6] .empty .empty) .empty) (.node 3302829973529 [29] .empty .empty))) (.node 3302830047257 [29] (.node 3302830047239 [23] (.node 3302829989913 [6] (.node 3302829989904 [29] .empty .empty) .empty) (.node 3302830047248 [83] .empty .empty)) (.node 3302830063641 [6] (.node 3302830063632 [25] (.node 3302830063623 [67] .empty .empty) .empty) (.node 3302964092933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk65 : LaneHints := .node 3302628728845 [16] residueSplitUniformBenchRoot29R105P01HintChunk63 residueSplitUniformBenchRoot29R105P01HintChunk64
private def residueSplitUniformBenchRoot29R105P01HintChunk66 : LaneHints := (.node 3302964166661 [8] (.node 3302964117515 [37] (.node 3302964109328 [0] (.node 3302964109319 [21] (.node 3302964092951 [17,32] .empty .empty) .empty) (.node 3302964117506 [98] (.node 3302964109337 [30] .empty .empty) .empty)) (.node 3302964133904 [29] (.node 3302964133895 [81] (.node 3302964117524 [0] .empty .empty) .empty) (.node 3302964133913 [6] .empty .empty))) (.node 3302964183065 [52] (.node 3302964183047 [6] (.node 3302964166679 [0] (.node 3302964166670 [62] .empty .empty) .empty) (.node 3302964183056 [21] .empty .empty)) (.node 3302964191252 [36] (.node 3302964191243 [0] (.node 3302964191234 [25] .empty .empty) .empty) (.node 3302964207623 [79] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk67 : LaneHints := (.node 3302964264980 [36] (.node 3302964256775 [6] (.node 3302964240398 [0] (.node 3302964240389 [8] (.node 3302964207641 [6] .empty .empty) .empty) (.node 3302964240407 [17,32] .empty .empty)) (.node 3302964264962 [0] (.node 3302964256793 [21] (.node 3302964256784 [30] .empty .empty) .empty) (.node 3302964264971 [37] .empty .empty))) (.node 3303165419534 [24] (.node 3302964281369 [6] (.node 3302964281360 [79] (.node 3302964281351 [81] .empty .empty) .empty) (.node 3303165419525 [8] .empty .empty)) (.node 3303165493262 [0] (.node 3303165493253 [8] (.node 3303165419543 [17] .empty .empty) .empty) (.node 3303165493271 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk68 : LaneHints := .node 3302964207632 [29] residueSplitUniformBenchRoot29R105P01HintChunk66 residueSplitUniformBenchRoot29R105P01HintChunk67
private def residueSplitUniformBenchRoot29R105P01HintChunk69 : LaneHints := .node 3302964092942 [24] residueSplitUniformBenchRoot29R105P01HintChunk65 residueSplitUniformBenchRoot29R105P01HintChunk68
private def residueSplitUniformBenchRoot29R105P01HintChunk70 : LaneHints := (.node 3303232667670 [16] (.node 3303232593924 [47] (.node 3303232520196 [47] (.node 3303165566999 [0] (.node 3303165566990 [24] .empty .empty) .empty) (.node 3303232520214 [16] (.node 3303232520205 [25] .empty .empty) .empty)) (.node 3303232667652 [25] (.node 3303232593942 [16] (.node 3303232593933 [61] .empty .empty) .empty) (.node 3303232667661 [61] .empty .empty))) (.node 3303433854992 [39] (.node 3303433838617 [6] (.node 3303433838608 [41] (.node 3303433838599 [16] .empty .empty) .empty) (.node 3303433854983 [23] .empty .empty)) (.node 3303433912336 [41] (.node 3303433912327 [16] (.node 3303433855001 [29] .empty .empty) .empty) (.node 3303433912345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk71 : LaneHints := (.node 3303568072706 [36] (.node 3303434002439 [39] (.node 3303433986055 [16] (.node 3303433928729 [39] (.node 3303433928720 [23] .empty .empty) .empty) (.node 3303433986073 [6] (.node 3303433986064 [41] .empty .empty) .empty)) (.node 3303568056336 [34] (.node 3303568056327 [0] (.node 3303434002457 [23] .empty .empty) .empty) (.node 3303568056345 [6] .empty .empty))) (.node 3303568080921 [0] (.node 3303568080903 [6] (.node 3303568072724 [37] (.node 3303568072715 [0] .empty .empty) .empty) (.node 3303568080912 [21] .empty .empty)) (.node 3303568097303 [0] (.node 3303568097294 [62] (.node 3303568097285 [8] .empty .empty) .empty) (.node 3303568130055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk72 : LaneHints := .node 3303433928711 [47] residueSplitUniformBenchRoot29R105P01HintChunk70 residueSplitUniformBenchRoot29R105P01HintChunk71
private def residueSplitUniformBenchRoot29R105P01HintChunk73 : LaneHints := (.node 3303568203783 [0] (.node 3303568154640 [52] (.node 3303568146443 [82] (.node 3303568146434 [36] (.node 3303568130073 [6] .empty .empty) .empty) (.node 3303568154631 [21] (.node 3303568146452 [0] .empty .empty) .empty)) (.node 3303568171022 [24] (.node 3303568171013 [8] (.node 3303568154649 [30] .empty .empty) .empty) (.node 3303568171031 [17,32] .empty .empty))) (.node 3303568220180 [37] (.node 3303568220162 [0] (.node 3303568203801 [6] (.node 3303568203792 [34] .empty .empty) .empty) (.node 3303568220171 [82] .empty .empty)) (.node 3303568228377 [21] (.node 3303568228368 [30] (.node 3303568228359 [6] .empty .empty) .empty) (.node 3303568244741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk74 : LaneHints := (.node 3303769571351 [17] (.node 3303769497605 [8] (.node 3303769423886 [24] (.node 3303769423877 [8] (.node 3303568244759 [17,32] .empty .empty) .empty) (.node 3303769423895 [17] .empty .empty)) (.node 3303769571333 [8] (.node 3303769497623 [0] (.node 3303769497614 [24] .empty .empty) .empty) (.node 3303769571342 [0] .empty .empty))) (.node 3303836614669 [25] (.node 3303836540950 [25] (.node 3303836540941 [61] (.node 3303836540932 [16] .empty .empty) .empty) (.node 3303836614660 [16] .empty .empty)) (.node 3304037859335 [59] (.node 3303836688397 [61] (.node 3303836688388 [16] .empty .empty) .empty) (.node 3304037859344 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk75 : LaneHints := .node 3303568244750 [0] residueSplitUniformBenchRoot29R105P01HintChunk73 residueSplitUniformBenchRoot29R105P01HintChunk74
private def residueSplitUniformBenchRoot29R105P01HintChunk76 : LaneHints := .node 3303568130064 [34] residueSplitUniformBenchRoot29R105P01HintChunk72 residueSplitUniformBenchRoot29R105P01HintChunk75
private def residueSplitUniformBenchRoot29R105P01HintChunk77 : LaneHints := .node 3303165566981 [8] residueSplitUniformBenchRoot29R105P01HintChunk69 residueSplitUniformBenchRoot29R105P01HintChunk76
private def residueSplitUniformBenchRoot29R105P01HintChunk78 : LaneHints := (.node 3304038006800 [59] (.node 3304037933081 [29] (.node 3304037875737 [6] (.node 3304037875728 [16] (.node 3304037875719 [41] .empty .empty) .empty) (.node 3304037933072 [23] (.node 3304037933063 [39] .empty .empty) .empty)) (.node 3304037949465 [6] (.node 3304037949456 [16] (.node 3304037949447 [41] .empty .empty) .empty) (.node 3304038006791 [23] .empty .empty))) (.node 4400328302614 [7] (.node 3304038023184 [16] (.node 3304038023175 [41] (.node 3304038006809 [39] .empty .empty) .empty) (.node 3304038023193 [6] .empty .empty)) (.node 4400328376342 [7] (.node 4400328302668 [10] (.node 4400328302641 [9] .empty .empty) .empty) (.node 4400328376369 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk79 : LaneHints := (.node 4400328818737 [9] (.node 4400328597580 [10] (.node 4400328523852 [10] (.node 4400328523825 [9] (.node 4400328523798 [7] .empty .empty) .empty) (.node 4400328597553 [9] (.node 4400328597526 [7] .empty .empty) .empty)) (.node 4400328745036 [10] (.node 4400328745009 [9] (.node 4400328744982 [7] .empty .empty) .empty) (.node 4400328818710 [7] .empty .empty))) (.node 4400663912455 [12] (.node 4400663765026 [11] (.node 4400663764999 [12] (.node 4400328818764 [10] .empty .empty) .empty) (.node 4400663765053 [71] .empty .empty)) (.node 4400663986183 [12] (.node 4400663912509 [44] (.node 4400663912482 [11] .empty .empty) .empty) (.node 4400663986210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk80 : LaneHints := .node 4400328376396 [10] residueSplitUniformBenchRoot29R105P01HintChunk78 residueSplitUniformBenchRoot29R105P01HintChunk79
private def residueSplitUniformBenchRoot29R105P01HintChunk81 : LaneHints := (.node 4401133568043 [26] (.node 4400664207421 [71] (.node 4400664133693 [44] (.node 4400664133666 [11] (.node 4400664133639 [12] .empty .empty) .empty) (.node 4400664207394 [11] (.node 4400664207367 [12] .empty .empty) .empty)) (.node 4400664354877 [44] (.node 4400664354850 [11] (.node 4400664354823 [12] .empty .empty) .empty) (.node 4401133568016 [73] .empty .empty))) (.node 4401134010384 [74] (.node 4401133789227 [26] (.node 4401133789200 [68] (.node 4401133568070 [3] .empty .empty) .empty) (.node 4401133789254 [3] .empty .empty)) (.node 4401536188438 [3] (.node 4401134010438 [3] (.node 4401134010411 [26] .empty .empty) .empty) (.node 4401536188465 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk82 : LaneHints := (.node 4401536630806 [3] (.node 4401536409649 [18] (.node 4401536262220 [3] (.node 4401536262193 [18] (.node 4401536262166 [45] .empty .empty) .empty) (.node 4401536409622 [3] .empty .empty)) (.node 4401536483377 [18] (.node 4401536483350 [45] (.node 4401536409676 [19] .empty .empty) .empty) (.node 4401536483404 [3] .empty .empty))) (.node 4401536704588 [3] (.node 4401536704534 [45] (.node 4401536630860 [19] (.node 4401536630833 [18] .empty .empty) .empty) (.node 4401536704561 [18] .empty .empty)) (.node 4402140209228 [9] (.node 4402140209201 [7] (.node 4402140209174 [10] .empty .empty) .empty) (.node 4402140282902 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk83 : LaneHints := .node 4401536188492 [19] residueSplitUniformBenchRoot29R105P01HintChunk81 residueSplitUniformBenchRoot29R105P01HintChunk82
private def residueSplitUniformBenchRoot29R105P01HintChunk84 : LaneHints := .node 4400663986237 [71] residueSplitUniformBenchRoot29R105P01HintChunk80 residueSplitUniformBenchRoot29R105P01HintChunk83
private def residueSplitUniformBenchRoot29R105P01HintChunk85 : LaneHints := (.node 4402140725270 [10] (.node 4402140504113 [7] (.node 4402140430385 [7] (.node 4402140430358 [10] (.node 4402140282956 [9] .empty .empty) .empty) (.node 4402140504086 [10] (.node 4402140430412 [9] .empty .empty) .empty)) (.node 4402140651569 [7] (.node 4402140651542 [10] (.node 4402140504140 [9] .empty .empty) .empty) (.node 4402140651596 [9] .empty .empty))) (.node 4402475761725 [12] (.node 4402475761671 [11] (.node 4402140725324 [9] (.node 4402140725297 [7] .empty .empty) .empty) (.node 4402475761698 [69] .empty .empty)) (.node 4402475909181 [12] (.node 4402475909154 [40] (.node 4402475909127 [11] .empty .empty) .empty) (.node 4402475982855 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk86 : LaneHints := (.node 4402945630224 [68] (.node 4402476204066 [69] (.node 4402476130338 [40] (.node 4402476130311 [11] (.node 4402475982909 [12] .empty .empty) .empty) (.node 4402476204039 [11] (.node 4402476130365 [12] .empty .empty) .empty)) (.node 4402476351522 [40] (.node 4402476351495 [11] (.node 4402476204093 [12] .empty .empty) .empty) (.node 4402476351549 [12] .empty .empty))) (.node 4402945851462 [3] (.node 4402945851408 [73] (.node 4402945630278 [3] (.node 4402945630251 [26] .empty .empty) .empty) (.node 4402945851435 [26] .empty .empty)) (.node 4402946072646 [3] (.node 4402946072619 [26] (.node 4402946072592 [74] .empty .empty) .empty) (.node 4403348242454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk87 : LaneHints := .node 4402475982882 [69] residueSplitUniformBenchRoot29R105P01HintChunk85 residueSplitUniformBenchRoot29R105P01HintChunk86
private def residueSplitUniformBenchRoot29R105P01HintChunk88 : LaneHints := (.node 4403348684876 [3] (.node 4403348537366 [3] (.node 4403348316236 [18] (.node 4403348316209 [45] (.node 4403348316182 [3] .empty .empty) .empty) (.node 4403348463692 [3] (.node 4403348463638 [19] .empty .empty) .empty)) (.node 4403348684822 [19] (.node 4403348537420 [18] (.node 4403348537393 [45] .empty .empty) .empty) (.node 4403348684849 [105] .empty .empty))) (.node 4403952181297 [10] (.node 4403348758604 [18] (.node 4403348758577 [45] (.node 4403348758550 [3] .empty .empty) .empty) (.node 4403952181270 [9] .empty .empty)) (.node 4403952255025 [10] (.node 4403952254998 [9] (.node 4403952181324 [7] .empty .empty) .empty) (.node 4403952255052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk89 : LaneHints := (.node 4403952697393 [10] (.node 4403952476236 [7] (.node 4403952476182 [9] (.node 4403952402508 [7] (.node 4403952402481 [10] .empty .empty) .empty) (.node 4403952476209 [10] .empty .empty)) (.node 4403952623692 [7] (.node 4403952623665 [10] (.node 4403952623638 [9] .empty .empty) .empty) (.node 4403952697366 [9] .empty .empty))) (.node 4404287791111 [40] (.node 4404287643682 [12] (.node 4404287643655 [44] (.node 4403952697420 [7] .empty .empty) .empty) (.node 4404287643709 [11] .empty .empty)) (.node 4404287864839 [44] (.node 4404287791165 [11] (.node 4404287791138 [12] .empty .empty) .empty) (.node 4404287864866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk90 : LaneHints := .node 4403952402454 [9] residueSplitUniformBenchRoot29R105P01HintChunk88 residueSplitUniformBenchRoot29R105P01HintChunk89
private def residueSplitUniformBenchRoot29R105P01HintChunk91 : LaneHints := .node 4403348242508 [3] residueSplitUniformBenchRoot29R105P01HintChunk87 residueSplitUniformBenchRoot29R105P01HintChunk90
private def residueSplitUniformBenchRoot29R105P01HintChunk92 : LaneHints := .node 4402140282929 [7] residueSplitUniformBenchRoot29R105P01HintChunk84 residueSplitUniformBenchRoot29R105P01HintChunk91
private def residueSplitUniformBenchRoot29R105P01HintChunk93 : LaneHints := .node 3304037859353 [23] residueSplitUniformBenchRoot29R105P01HintChunk77 residueSplitUniformBenchRoot29R105P01HintChunk92
private def residueSplitUniformBenchRoot29R105P01HintChunk94 : LaneHints := (.node 4404757446699 [26] (.node 4404288086077 [11] (.node 4404288012349 [11] (.node 4404288012322 [12] (.node 4404288012295 [40] .empty .empty) .empty) (.node 4404288086050 [12] (.node 4404288086023 [44] .empty .empty) .empty)) (.node 4404288233533 [11] (.node 4404288233506 [12] (.node 4404288233479 [40] .empty .empty) .empty) (.node 4404757446672 [68] .empty .empty))) (.node 4404757889040 [73] (.node 4404757667883 [26] (.node 4404757667856 [74] (.node 4404757446726 [3] .empty .empty) .empty) (.node 4404757667910 [3] .empty .empty)) (.node 4405160067094 [3] (.node 4404757889094 [3] (.node 4404757889067 [26] .empty .empty) .empty) (.node 4405160067121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk95 : LaneHints := (.node 4405160509489 [19] (.node 4405160288332 [72] (.node 4405160140876 [3] (.node 4405160140849 [19] (.node 4405160140822 [18] .empty .empty) .empty) (.node 4405160288305 [19] (.node 4405160288278 [3] .empty .empty) .empty)) (.node 4405160362060 [3] (.node 4405160362033 [19] (.node 4405160362006 [18] .empty .empty) .empty) (.node 4405160509462 [3] .empty .empty))) (.node 4405764087830 [7] (.node 4405160583217 [19] (.node 4405160583190 [18] (.node 4405160509516 [72] .empty .empty) .empty) (.node 4405160583244 [3] .empty .empty)) (.node 4405764161558 [7] (.node 4405764087884 [10] (.node 4405764087857 [9] .empty .empty) .empty) (.node 4405764161585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk96 : LaneHints := .node 4405160067148 [72] residueSplitUniformBenchRoot29R105P01HintChunk94 residueSplitUniformBenchRoot29R105P01HintChunk95
private def residueSplitUniformBenchRoot29R105P01HintChunk97 : LaneHints := (.node 4405764603953 [9] (.node 4405764382796 [10] (.node 4405764309068 [10] (.node 4405764309041 [9] (.node 4405764309014 [7] .empty .empty) .empty) (.node 4405764382769 [9] (.node 4405764382742 [7] .empty .empty) .empty)) (.node 4405764530252 [10] (.node 4405764530225 [9] (.node 4405764530198 [7] .empty .empty) .empty) (.node 4405764603926 [7] .empty .empty))) (.node 4406099787783 [12] (.node 4406099640354 [11] (.node 4406099640327 [12] (.node 4405764603980 [10] .empty .empty) .empty) (.node 4406099640381 [44] .empty .empty)) (.node 4406099861511 [12] (.node 4406099787837 [71] (.node 4406099787810 [11] .empty .empty) .empty) (.node 4406099861538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk98 : LaneHints := (.node 4406569508880 [74] (.node 4406100082722 [11] (.node 4406100009021 [71] (.node 4406100008994 [11] (.node 4406100008967 [12] .empty .empty) .empty) (.node 4406100082695 [12] .empty .empty)) (.node 4406100230178 [11] (.node 4406100230151 [12] (.node 4406100082749 [44] .empty .empty) .empty) (.node 4406100230205 [71] .empty .empty))) (.node 4406569730118 [3] (.node 4406569730064 [68] (.node 4406569508934 [3] (.node 4406569508907 [26] .empty .empty) .empty) (.node 4406569730091 [26] .empty .empty)) (.node 4406569951302 [3] (.node 4406569951275 [26] (.node 4406569951248 [73] .empty .empty) .empty) (.node 4406972121110 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk99 : LaneHints := .node 4406099861565 [44] residueSplitUniformBenchRoot29R105P01HintChunk97 residueSplitUniformBenchRoot29R105P01HintChunk98
private def residueSplitUniformBenchRoot29R105P01HintChunk100 : LaneHints := .node 4405764161612 [10] residueSplitUniformBenchRoot29R105P01HintChunk96 residueSplitUniformBenchRoot29R105P01HintChunk99
private def residueSplitUniformBenchRoot29R105P01HintChunk101 : LaneHints := (.node 4406972563478 [45] (.node 4406972342321 [18] (.node 4406972194865 [18] (.node 4406972194838 [3] (.node 4406972121164 [3] .empty .empty) .empty) (.node 4406972342294 [45] (.node 4406972194892 [19] .empty .empty) .empty)) (.node 4406972416049 [18] (.node 4406972416022 [3] (.node 4406972342348 [3] .empty .empty) .empty) (.node 4406972416076 [19] .empty .empty))) (.node 4406972637260 [19] (.node 4406972637206 [3] (.node 4406972563532 [3] (.node 4406972563505 [18] .empty .empty) .empty) (.node 4406972637233 [18] .empty .empty)) (.node 4407576059980 [9] (.node 4407576059953 [7] (.node 4407576059926 [10] .empty .empty) .empty) (.node 4407576133654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk102 : LaneHints := (.node 4407576576022 [10] (.node 4407576354865 [7] (.node 4407576281137 [7] (.node 4407576281110 [10] (.node 4407576133708 [9] .empty .empty) .empty) (.node 4407576354838 [10] (.node 4407576281164 [9] .empty .empty) .empty)) (.node 4407576502321 [7] (.node 4407576502294 [10] (.node 4407576354892 [9] .empty .empty) .empty) (.node 4407576502348 [9] .empty .empty))) (.node 4407911522365 [12] (.node 4407911522311 [11] (.node 4407576576076 [9] (.node 4407576576049 [7] .empty .empty) .empty) (.node 4407911522338 [40] .empty .empty)) (.node 4407911669821 [12] (.node 4407911669794 [69] (.node 4407911669767 [11] .empty .empty) .empty) (.node 4407911743495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk103 : LaneHints := .node 4407576133681 [7] residueSplitUniformBenchRoot29R105P01HintChunk101 residueSplitUniformBenchRoot29R105P01HintChunk102
private def residueSplitUniformBenchRoot29R105P01HintChunk104 : LaneHints := (.node 4408381325328 [74] (.node 4407911964706 [40] (.node 4407911890978 [69] (.node 4407911890951 [11] (.node 4407911743549 [12] .empty .empty) .empty) (.node 4407911964679 [11] (.node 4407911891005 [12] .empty .empty) .empty)) (.node 4407912112162 [69] (.node 4407912112135 [11] (.node 4407911964733 [12] .empty .empty) .empty) (.node 4407912112189 [12] .empty .empty))) (.node 4408381546566 [3] (.node 4408381546512 [73] (.node 4408381325382 [3] (.node 4408381325355 [26] .empty .empty) .empty) (.node 4408381546539 [26] .empty .empty)) (.node 4408381767750 [3] (.node 4408381767723 [26] (.node 4408381767696 [68] .empty .empty) .empty) (.node 4408783945750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk105 : LaneHints := (.node 4408784388118 [3] (.node 4408784166934 [3] (.node 4408784019505 [105] (.node 4408784019478 [19] (.node 4408783945804 [18] .empty .empty) .empty) (.node 4408784019532 [3] .empty .empty)) (.node 4408784240662 [19] (.node 4408784166988 [18] (.node 4408784166961 [45] .empty .empty) .empty) (.node 4408784240716 [3] .empty .empty))) (.node 4409387966486 [9] (.node 4408784461846 [19] (.node 4408784388172 [18] (.node 4408784388145 [45] .empty .empty) .empty) (.node 4408784461900 [3] .empty .empty)) (.node 4409388040214 [9] (.node 4409387966540 [7] (.node 4409387966513 [10] .empty .empty) .empty) (.node 4409388040241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk106 : LaneHints := .node 4408783945777 [45] residueSplitUniformBenchRoot29R105P01HintChunk104 residueSplitUniformBenchRoot29R105P01HintChunk105
private def residueSplitUniformBenchRoot29R105P01HintChunk107 : LaneHints := .node 4407911743522 [40] residueSplitUniformBenchRoot29R105P01HintChunk103 residueSplitUniformBenchRoot29R105P01HintChunk106
private def residueSplitUniformBenchRoot29R105P01HintChunk108 : LaneHints := .node 4406972121137 [18] residueSplitUniformBenchRoot29R105P01HintChunk100 residueSplitUniformBenchRoot29R105P01HintChunk107
private def residueSplitUniformBenchRoot29R105P01HintChunk109 : LaneHints := (.node 4409388482609 [10] (.node 4409388261452 [7] (.node 4409388187724 [7] (.node 4409388187697 [10] (.node 4409388187670 [9] .empty .empty) .empty) (.node 4409388261425 [10] (.node 4409388261398 [9] .empty .empty) .empty)) (.node 4409388408908 [7] (.node 4409388408881 [10] (.node 4409388408854 [9] .empty .empty) .empty) (.node 4409388482582 [9] .empty .empty))) (.node 4409723666439 [44] (.node 4409723519010 [12] (.node 4409723518983 [40] (.node 4409388482636 [7] .empty .empty) .empty) (.node 4409723519037 [11] .empty .empty)) (.node 4409723740167 [40] (.node 4409723666493 [11] (.node 4409723666466 [12] .empty .empty) .empty) (.node 4409723740194 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk110 : LaneHints := (.node 4410193387563 [26] (.node 4409723961405 [11] (.node 4409723887677 [11] (.node 4409723887650 [12] (.node 4409723887623 [44] .empty .empty) .empty) (.node 4409723961378 [12] (.node 4409723961351 [40] .empty .empty) .empty)) (.node 4409724108861 [11] (.node 4409724108834 [12] (.node 4409724108807 [44] .empty .empty) .empty) (.node 4410193387536 [73] .empty .empty))) (.node 4410193829904 [68] (.node 4410193608747 [26] (.node 4410193608720 [74] (.node 4410193387590 [3] .empty .empty) .empty) (.node 4410193608774 [3] .empty .empty)) (.node 4410595999766 [18] (.node 4410193829958 [3] (.node 4410193829931 [26] .empty .empty) .empty) (.node 4410595999793 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk111 : LaneHints := .node 4409723740221 [11] residueSplitUniformBenchRoot29R105P01HintChunk109 residueSplitUniformBenchRoot29R105P01HintChunk110
private def residueSplitUniformBenchRoot29R105P01HintChunk112 : LaneHints := (.node 4410596442161 [19] (.node 4410596221004 [3] (.node 4410596073548 [72] (.node 4410596073521 [19] (.node 4410596073494 [3] .empty .empty) .empty) (.node 4410596220977 [19] (.node 4410596220950 [18] .empty .empty) .empty)) (.node 4410596294732 [72] (.node 4410596294705 [19] (.node 4410596294678 [3] .empty .empty) .empty) (.node 4410596442134 [18] .empty .empty))) (.node 5502859870257 [38] (.node 4410596515889 [19] (.node 4410596515862 [3] (.node 4410596442188 [3] .empty .empty) .empty) (.node 4410596515916 [72] .empty .empty)) (.node 5502860091441 [14] (.node 5502859870419 [14] (.node 5502859870338 [13] .empty .empty) .empty) (.node 5502860091522 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk113 : LaneHints := (.node 5502861418545 [14] (.node 5502860755074 [42] (.node 5502860533971 [14] (.node 5502860533890 [13] (.node 5502860533809 [38] .empty .empty) .empty) (.node 5502860754993 [14] .empty .empty)) (.node 5502861197442 [13] (.node 5502861197361 [38] (.node 5502860755155 [13] .empty .empty) .empty) (.node 5502861197523 [14] .empty .empty))) (.node 5508295868627 [13] (.node 5508295868465 [14] (.node 5502861418707 [13] (.node 5502861418626 [42] .empty .empty) .empty) (.node 5508295868546 [38] .empty .empty)) (.node 5508296089811 [14] (.node 5508296089730 [13] (.node 5508296089649 [43] .empty .empty) .empty) (.node 5508296532017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk114 : LaneHints := .node 5502860091603 [13] residueSplitUniformBenchRoot29R105P01HintChunk112 residueSplitUniformBenchRoot29R105P01HintChunk113
private def residueSplitUniformBenchRoot29R105P01HintChunk115 : LaneHints := .node 4410595999820 [3] residueSplitUniformBenchRoot29R105P01HintChunk111 residueSplitUniformBenchRoot29R105P01HintChunk114
private def residueSplitUniformBenchRoot29R105P01HintChunk116 : LaneHints := (.node 5513731506225 [42] (.node 5508297195650 [38] (.node 5508296753282 [13] (.node 5508296753201 [43] (.node 5508296532179 [13] .empty .empty) .empty) (.node 5508297195569 [14] (.node 5508296753363 [14] .empty .empty) .empty)) (.node 5508297416834 [13] (.node 5508297416753 [43] (.node 5508297195731 [13] .empty .empty) .empty) (.node 5508297416915 [14] .empty .empty))) (.node 5513731727571 [13] (.node 5513731727409 [14] (.node 5513731506387 [14] (.node 5513731506306 [13] .empty .empty) .empty) (.node 5513731727490 [43] .empty .empty)) (.node 5513732169939 [14] (.node 5513732169858 [13] (.node 5513732169777 [42] .empty .empty) .empty) (.node 5513732390961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk117 : LaneHints := (.node 5519167725617 [38] (.node 5513733054594 [43] (.node 5513732833410 [13] (.node 5513732833329 [42] (.node 5513732391123 [13] .empty .empty) .empty) (.node 5513733054513 [14] (.node 5513732833491 [14] .empty .empty) .empty)) (.node 5519167504514 [42] (.node 5519167504433 [14] (.node 5513733054675 [13] .empty .empty) .empty) (.node 5519167504595 [13] .empty .empty))) (.node 5519168168147 [13] (.node 5519168167985 [14] (.node 5519167725779 [14] (.node 5519167725698 [13] .empty .empty) .empty) (.node 5519168168066 [42] .empty .empty)) (.node 5519168389331 [14] (.node 5519168389250 [13] (.node 5519168389169 [38] .empty .empty) .empty) (.node 5519168831537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk118 : LaneHints := .node 5513732391042 [43] residueSplitUniformBenchRoot29R105P01HintChunk116 residueSplitUniformBenchRoot29R105P01HintChunk117
private def residueSplitUniformBenchRoot29R105P01HintChunk119 : LaneHints := (.node 5524603805745 [43] (.node 5524603142274 [13] (.node 5519169052802 [13] (.node 5519169052721 [38] (.node 5519168831699 [13] .empty .empty) .empty) (.node 5524603142193 [43] (.node 5519169052883 [14] .empty .empty) .empty)) (.node 5524603363458 [38] (.node 5524603363377 [14] (.node 5524603142355 [14] .empty .empty) .empty) (.node 5524603363539 [13] .empty .empty))) (.node 5524604027091 [13] (.node 5524604026929 [14] (.node 5524603805907 [14] (.node 5524603805826 [13] .empty .empty) .empty) (.node 5524604027010 [38] .empty .empty)) (.node 5524604469459 [14] (.node 5524604469378 [13] (.node 5524604469297 [43] .empty .empty) .empty) (.node 5524604690481 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk120 : LaneHints := (.node 5530039804115 [13] (.node 5530039361585 [42] (.node 5530039140482 [43] (.node 5530039140401 [14] (.node 5524604690643 [13] .empty .empty) .empty) (.node 5530039140563 [13] .empty .empty)) (.node 5530039803953 [14] (.node 5530039361747 [14] (.node 5530039361666 [13] .empty .empty) .empty) (.node 5530039804034 [43] .empty .empty))) (.node 5530040467586 [43] (.node 5530040025299 [14] (.node 5530040025218 [13] (.node 5530040025137 [42] .empty .empty) .empty) (.node 5530040467505 [14] .empty .empty)) (.node 5530040688770 [13] (.node 5530040688689 [42] (.node 5530040467667 [13] .empty .empty) .empty) (.node 5530040688851 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R105P01HintChunk121 : LaneHints := .node 5524604690562 [38] residueSplitUniformBenchRoot29R105P01HintChunk119 residueSplitUniformBenchRoot29R105P01HintChunk120
private def residueSplitUniformBenchRoot29R105P01HintChunk122 : LaneHints := .node 5519168831618 [42] residueSplitUniformBenchRoot29R105P01HintChunk118 residueSplitUniformBenchRoot29R105P01HintChunk121
private def residueSplitUniformBenchRoot29R105P01HintChunk123 : LaneHints := .node 5508296532098 [38] residueSplitUniformBenchRoot29R105P01HintChunk115 residueSplitUniformBenchRoot29R105P01HintChunk122
private def residueSplitUniformBenchRoot29R105P01HintChunk124 : LaneHints := .node 4409388040268 [7] residueSplitUniformBenchRoot29R105P01HintChunk108 residueSplitUniformBenchRoot29R105P01HintChunk123
private def residueSplitUniformBenchRoot29R105P01HintChunk125 : LaneHints := .node 4404287864893 [11] residueSplitUniformBenchRoot29R105P01HintChunk93 residueSplitUniformBenchRoot29R105P01HintChunk124
private def residueSplitUniformBenchRoot29R105P01HintChunk126 : LaneHints := .node 3302360260628 [25] residueSplitUniformBenchRoot29R105P01HintChunk62 residueSplitUniformBenchRoot29R105P01HintChunk125
def residueSplitUniformBenchRoot29R105P01Hints : LaneHints := residueSplitUniformBenchRoot29R105P01HintChunk126
theorem residueSplitUniformBenchRoot29R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R105P01Atoms residueSplitUniformBenchRoot29R105P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R105P01Atoms residueSplitUniformBenchRoot29R105P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R105P01Boxes : List Rect := [⟨59392,61440,247808,249856⟩]
theorem residueSplitUniformBenchRoot29R105P01Packet : PacketClaim residueSplitUniformBenchRoot29R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R105P01Shots residueSplitUniformBenchRoot29R105P01Atoms residueSplitUniformBenchRoot29R105P01Same residueSplitUniformBenchRoot29R105P01Hints 5
    residueSplitUniformBenchRoot29R105P01Even residueSplitUniformBenchRoot29R105P01Odd residueSplitUniformBenchRoot29R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,247808,249856⟩)
  | _ => false
private theorem rootShard29R105leaf (p : Nat) (box : Rect) (h : rootShard29R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R105restrict _ _ residueSplitUniformBenchRoot29R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R105tree : GridQuad := (.leaf 0)
theorem rootShard29R105Sound (i j : Nat) (h : (gridSquare 59392 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R105leaf p box h) a b hin)
    rootShard29R105tree (by decide +kernel) h
#print axioms rootShard29R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary01R105 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary01R105 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary01R105 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary01R105 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary01R105 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary01R105 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary01R105 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary01R105 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R105P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R105P01Shot16,residueSplitUniformBenchRoot01R105P01Shot22,residueSplitUniformBenchRoot01R105P01Shot23,residueSplitUniformBenchRoot01R105P01Shot26,residueSplitUniformBenchRoot01R105P01Shot27,residueSplitUniformBenchRoot01R105P01Shot1,residueSplitUniformBenchRoot01R105P01Shot19,residueSplitUniformBenchRoot01R105P01Shot21,residueSplitUniformBenchRoot01R105P01Shot38,residueSplitUniformBenchRoot01R105P01Shot18,residueSplitUniformBenchRoot01R105P01Shot32,residueSplitUniformBenchRoot01R105P01Shot35,residueSplitUniformBenchRoot01R105P01Shot20,residueSplitUniformBenchRoot01R105P01Shot31,residueSplitUniformBenchRoot01R105P01Shot40,residueSplitUniformBenchRoot01R105P01Shot41,residueSplitUniformBenchRoot01R105P01Shot45,residueSplitUniformBenchRoot01R105P01Shot0,residueSplitUniformBenchRoot01R105P01Shot17,residueSplitUniformBenchRoot01R105P01Shot24,residueSplitUniformBenchRoot01R105P01Shot25,residueSplitUniformBenchRoot01R105P01Shot28,residueSplitUniformBenchRoot01R105P01Shot30,residueSplitUniformBenchRoot01R105P01Shot34,residueSplitUniformBenchRoot01R105P01Shot37,residueSplitUniformBenchRoot01R105P01Shot64,residueSplitUniformBenchRoot01R105P01Shot89,residueSplitUniformBenchRoot01R105P01Shot96,residueSplitUniformBenchRoot01R105P01Shot72,residueSplitUniformBenchRoot01R105P01Shot84,residueSplitUniformBenchRoot01R105P01Shot73,residueSplitUniformBenchRoot01R105P01Shot29,residueSplitUniformBenchRoot01R105P01Shot36,residueSplitUniformBenchRoot01R105P01Shot56,residueSplitUniformBenchRoot01R105P01Shot71,residueSplitUniformBenchRoot01R105P01Shot83,residueSplitUniformBenchRoot01R105P01Shot33,residueSplitUniformBenchRoot01R105P01Shot53,residueSplitUniformBenchRoot01R105P01Shot42,residueSplitUniformBenchRoot01R105P01Shot43,residueSplitUniformBenchRoot01R105P01Shot46,residueSplitUniformBenchRoot01R105P01Shot48,residueSplitUniformBenchRoot01R105P01Shot51,residueSplitUniformBenchRoot01R105P01Shot98,residueSplitUniformBenchRoot01R105P01Shot39,residueSplitUniformBenchRoot01R105P01Shot44,residueSplitUniformBenchRoot01R105P01Shot47,residueSplitUniformBenchRoot01R105P01Shot49,residueSplitUniformBenchRoot01R105P01Shot67,residueSplitUniformBenchRoot01R105P01Shot68,residueSplitUniformBenchRoot01R105P01Shot70,residueSplitUniformBenchRoot01R105P01Shot76,residueSplitUniformBenchRoot01R105P01Shot77,residueSplitUniformBenchRoot01R105P01Shot78,residueSplitUniformBenchRoot01R105P01Shot79,residueSplitUniformBenchRoot01R105P01Shot81,residueSplitUniformBenchRoot01R105P01Shot82,residueSplitUniformBenchRoot01R105P01Shot86,residueSplitUniformBenchRoot01R105P01Shot87,residueSplitUniformBenchRoot01R105P01Shot91,residueSplitUniformBenchRoot01R105P01Shot97,residueSplitUniformBenchRoot01R105P01Shot103,residueSplitUniformBenchRoot01R105P01Shot107,residueSplitUniformBenchRoot01R105P01Shot2,residueSplitUniformBenchRoot01R105P01Shot3,residueSplitUniformBenchRoot01R105P01Shot5,residueSplitUniformBenchRoot01R105P01Shot6,residueSplitUniformBenchRoot01R105P01Shot7,residueSplitUniformBenchRoot01R105P01Shot8,residueSplitUniformBenchRoot01R105P01Shot9,residueSplitUniformBenchRoot01R105P01Shot10,residueSplitUniformBenchRoot01R105P01Shot11,residueSplitUniformBenchRoot01R105P01Shot12,residueSplitUniformBenchRoot01R105P01Shot13,residueSplitUniformBenchRoot01R105P01Shot14,residueSplitUniformBenchRoot01R105P01Shot15,residueSplitUniformBenchRoot01R105P01Shot50,residueSplitUniformBenchRoot01R105P01Shot61,residueSplitUniformBenchRoot01R105P01Shot62,residueSplitUniformBenchRoot01R105P01Shot65,residueSplitUniformBenchRoot01R105P01Shot66,residueSplitUniformBenchRoot01R105P01Shot75,residueSplitUniformBenchRoot01R105P01Shot80,residueSplitUniformBenchRoot01R105P01Shot90,residueSplitUniformBenchRoot01R105P01Shot104,residueSplitUniformBenchRoot01R105P01Shot106]
def residueSplitUniformBenchRoot01R105P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(135),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(126),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(117),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(50),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R105P01Same : residueSplitUniformBenchRoot01R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R105P01HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893697 [31] (.node 2080374784 [63,64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [63,64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [40] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [46] (.node 1101524910081 [40,47] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [38,40] (.node 1101592010752 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101659111424 [46,47] (.node 1101592018945 [31] (.node 1101592018944 [78,79,80] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [38] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [38,48,49] .empty .empty))) (.node 1101659127810 [38,48,49] (.node 1101659127808 [31] (.node 1101659119618 [40,76] .empty .empty) (.node 1101659127809 [21] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot01R105P01HintChunk0 residueSplitUniformBenchRoot01R105P01HintChunk1
private def residueSplitUniformBenchRoot01R105P01HintChunk3 : LaneHints := (.node 1101793337344 [78,79,80] (.node 1101726236674 [40] (.node 1101726236672 [21] (.node 1101726228481 [40,47] .empty .empty) (.node 1101726236673 [31] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [46] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345537 [38,40] (.node 1101793337346 [21] (.node 1101793337345 [31] .empty .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438016 [46,47] (.node 1101793345538 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860446210 [38,48,49] (.node 1101860446208 [31] (.node 1101860438018 [38] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [21] (.node 1101860454400 [38,48,49] .empty .empty) (.node 1101860454402 [40,76] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521480 [12] (.node 2201036521477 [32] .empty .empty) (.node 2201036529666 [36] .empty .empty)) (.node 2201036537858 [12] (.node 2201036529672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk5 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot01R105P01HintChunk3 residueSplitUniformBenchRoot01R105P01HintChunk4
private def residueSplitUniformBenchRoot01R105P01HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot01R105P01HintChunk2 residueSplitUniformBenchRoot01R105P01HintChunk5
private def residueSplitUniformBenchRoot01R105P01HintChunk7 : LaneHints := (.node 2201036562434 [19,58] (.node 2201036546056 [2,42] (.node 2201036546050 [0] (.node 2201036537864 [2,22] .empty .empty) (.node 2201036546053 [12] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [32] .empty .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036570632 [2,32] (.node 2201036562440 [2,22] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk8 : LaneHints := (.node 2201103646723 [10] (.node 2201103630336 [3] (.node 2201036587013 [0] (.node 2201036587010 [19,55,56] .empty .empty) (.node 2201036587016 [12] .empty .empty)) (.node 2201103630342 [42] (.node 2201103630339 [4] .empty .empty) (.node 2201103646720 [11] .empty .empty))) (.node 2201103654918 [4] (.node 2201103654912 [11] (.node 2201103646726 [45,37] .empty .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk9 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot01R105P01HintChunk7 residueSplitUniformBenchRoot01R105P01HintChunk8
private def residueSplitUniformBenchRoot01R105P01HintChunk10 : LaneHints := (.node 2201170739205 [4] (.node 2201103695872 [11] (.node 2201103679491 [10] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103695878 [45,37] (.node 2201103695875 [10] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170747398 [9] (.node 2201170747392 [5] (.node 2201170739208 [2] .empty .empty) (.node 2201170747395 [4] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk11 : LaneHints := (.node 2201170780165 [0] (.node 2201170771968 [9] (.node 2201170763781 [11] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170771974 [37] (.node 2201170771971 [5] .empty .empty) (.node 2201170780162 [5] .empty .empty))) (.node 2201170788360 [2] (.node 2201170788354 [0] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [3] .empty .empty)) (.node 2201170796547 [9] (.node 2201170796544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk12 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot01R105P01HintChunk10 residueSplitUniformBenchRoot01R105P01HintChunk11
private def residueSplitUniformBenchRoot01R105P01HintChunk13 : LaneHints := .node 2201103671302 [45,37] residueSplitUniformBenchRoot01R105P01HintChunk9 residueSplitUniformBenchRoot01R105P01HintChunk12
private def residueSplitUniformBenchRoot01R105P01HintChunk14 : LaneHints := .node 2201036537861 [0] residueSplitUniformBenchRoot01R105P01HintChunk6 residueSplitUniformBenchRoot01R105P01HintChunk13
private def residueSplitUniformBenchRoot01R105P01HintChunk15 : LaneHints := (.node 2201237856261 [0] (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848072 [2,36] (.node 2201237848069 [12] .empty .empty) (.node 2201237856258 [19,42] .empty .empty))) (.node 2201237864456 [22] (.node 2201237864450 [3] (.node 2201237856264 [2,22] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [57] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk16 : LaneHints := (.node 2201237897221 [36] (.node 2201237889026 [3] (.node 2201237880837 [0] (.node 2201237880834 [12] .empty .empty) (.node 2201237880840 [2,22] .empty .empty)) (.node 2201237889032 [22] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905416 [12] (.node 2201237905410 [19,42] (.node 2201237897224 [2,58] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk17 : LaneHints := .node 2201237872648 [12] residueSplitUniformBenchRoot01R105P01HintChunk15 residueSplitUniformBenchRoot01R105P01HintChunk16
private def residueSplitUniformBenchRoot01R105P01HintChunk18 : LaneHints := (.node 2201304981507 [3] (.node 2201304965120 [10] (.node 2201304956931 [37] (.node 2201304956928 [4] .empty .empty) (.node 2201304956934 [3] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [39,41] .empty .empty) (.node 2201304981504 [10] .empty .empty))) (.node 2201304989702 [11] (.node 2201304989696 [10] (.node 2201304981510 [4] .empty .empty) (.node 2201304989699 [39,41] .empty .empty)) (.node 2201305006083 [4] (.node 2201305006080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk19 : LaneHints := (.node 2201372073989 [5] (.node 2201372065794 [0] (.node 2201305014275 [39,41] (.node 2201305014272 [10] .empty .empty) (.node 2201305014278 [11] .empty .empty)) (.node 2201372065800 [2] (.node 2201372065797 [10] .empty .empty) (.node 2201372073986 [19] .empty .empty))) (.node 2201372082182 [9] (.node 2201372082176 [5] (.node 2201372073992 [9] .empty .empty) (.node 2201372082179 [77,81] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk20 : LaneHints := .node 2201305006086 [11] residueSplitUniformBenchRoot01R105P01HintChunk18 residueSplitUniformBenchRoot01R105P01HintChunk19
private def residueSplitUniformBenchRoot01R105P01HintChunk21 : LaneHints := .node 2201237913608 [22] residueSplitUniformBenchRoot01R105P01HintChunk17 residueSplitUniformBenchRoot01R105P01HintChunk20
private def residueSplitUniformBenchRoot01R105P01HintChunk22 : LaneHints := (.node 2201372114949 [3] (.node 2201372106752 [4] (.node 2201372098565 [5] (.node 2201372098562 [19] .empty .empty) (.node 2201372098568 [9] .empty .empty)) (.node 2201372106758 [5] (.node 2201372106755 [9] .empty .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201372123144 [9] (.node 2201372123138 [19] (.node 2201372114952 [2] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk23 : LaneHints := (.node 2201439191045 [0] (.node 2201439182850 [4] (.node 2201439174661 [32] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2,36] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) (.node 2201439191042 [19,57] .empty .empty))) (.node 2201439199240 [12] (.node 2201439199234 [0] (.node 2201439191048 [2,22] .empty .empty) (.node 2201439199237 [36] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk24 : LaneHints := .node 2201372131334 [3] residueSplitUniformBenchRoot01R105P01HintChunk22 residueSplitUniformBenchRoot01R105P01HintChunk23
private def residueSplitUniformBenchRoot01R105P01HintChunk25 : LaneHints := (.node 2201439232005 [0] (.node 2201439223810 [0] (.node 2201439215621 [0] (.node 2201439215618 [19,55,56] .empty .empty) (.node 2201439215624 [12] .empty .empty)) (.node 2201439223816 [2,32] (.node 2201439223813 [12] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201439240200 [2,22] (.node 2201439240194 [12] (.node 2201439232008 [3] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283526 [4] (.node 2201506283523 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk26 : LaneHints := (.node 2201506332672 [3] (.node 2201506308102 [3] (.node 2201506308096 [4] (.node 2201506299910 [10] .empty .empty) (.node 2201506308099 [11] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324480 [82] .empty .empty) (.node 2201506324486 [10] .empty .empty))) (.node 2201506349062 [10] (.node 2201506332678 [10] (.node 2201506332675 [4] .empty .empty) (.node 2201506349059 [11] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk27 : LaneHints := .node 2201506299907 [11] residueSplitUniformBenchRoot01R105P01HintChunk25 residueSplitUniformBenchRoot01R105P01HintChunk26
private def residueSplitUniformBenchRoot01R105P01HintChunk28 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot01R105P01HintChunk24 residueSplitUniformBenchRoot01R105P01HintChunk27
private def residueSplitUniformBenchRoot01R105P01HintChunk29 : LaneHints := .node 2201372090376 [2] residueSplitUniformBenchRoot01R105P01HintChunk21 residueSplitUniformBenchRoot01R105P01HintChunk28
private def residueSplitUniformBenchRoot01R105P01HintChunk30 : LaneHints := .node 2201170796550 [5] residueSplitUniformBenchRoot01R105P01HintChunk14 residueSplitUniformBenchRoot01R105P01HintChunk29
private def residueSplitUniformBenchRoot01R105P01HintChunk31 : LaneHints := (.node 2201573416965 [4] (.node 2201573408770 [9] (.node 2201573400579 [9] (.node 2201573400576 [41] .empty .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty))) (.node 2201573425158 [9] (.node 2201573425152 [5] (.node 2201573416968 [2] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk32 : LaneHints := (.node 2201573457925 [0] (.node 2201573449728 [9] (.node 2201573441541 [32] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [5] .empty .empty) (.node 2201573457922 [9] .empty .empty))) (.node 2201640501256 [12] (.node 2201640501250 [0] (.node 2201573457928 [5] .empty .empty) (.node 2201640501253 [32] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [19,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk33 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot01R105P01HintChunk31 residueSplitUniformBenchRoot01R105P01HintChunk32
private def residueSplitUniformBenchRoot01R105P01HintChunk34 : LaneHints := (.node 2201640534024 [2,22] (.node 2201640525826 [0] (.node 2201640517637 [0] (.node 2201640517634 [39] .empty .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640534018 [19,58] (.node 2201640525832 [2,32] .empty .empty) (.node 2201640534021 [0] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [32] .empty .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640550408 [2,42] (.node 2201640550405 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk35 : LaneHints := (.node 2201707610118 [42] (.node 2201640566789 [0] (.node 2201640558600 [2,22] (.node 2201640558597 [0] .empty .empty) (.node 2201640566786 [36] .empty .empty)) (.node 2201707610112 [3] (.node 2201640566792 [4] .empty .empty) (.node 2201707610115 [4] .empty .empty))) (.node 2201707634688 [4] (.node 2201707618307 [10] (.node 2201707618304 [11] .empty .empty) (.node 2201707618310 [45,37] .empty .empty)) (.node 2201707634694 [3] (.node 2201707634691 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk36 : LaneHints := .node 2201640558594 [12] residueSplitUniformBenchRoot01R105P01HintChunk34 residueSplitUniformBenchRoot01R105P01HintChunk35
private def residueSplitUniformBenchRoot01R105P01HintChunk37 : LaneHints := .node 2201640509448 [12] residueSplitUniformBenchRoot01R105P01HintChunk33 residueSplitUniformBenchRoot01R105P01HintChunk36
private def residueSplitUniformBenchRoot01R105P01HintChunk38 : LaneHints := (.node 2201707667462 [45,37] (.node 2201707659267 [3] (.node 2201707642886 [45,37] (.node 2201707642883 [10] .empty .empty) (.node 2201707659264 [11] .empty .empty)) (.node 2201707667456 [11] (.node 2201707659270 [4] .empty .empty) (.node 2201707667459 [10] .empty .empty))) (.node 2201774727170 [5] (.node 2201774718981 [4] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk39 : LaneHints := (.node 2201774751752 [2] (.node 2201774743557 [3] (.node 2201774735366 [5] (.node 2201774735363 [9] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751746 [5] (.node 2201774743560 [2] .empty .empty) (.node 2201774751749 [0] .empty .empty))) (.node 2201774768130 [0] (.node 2201774759939 [5] (.node 2201774759936 [9] .empty .empty) (.node 2201774759942 [37] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk40 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot01R105P01HintChunk38 residueSplitUniformBenchRoot01R105P01HintChunk39
private def residueSplitUniformBenchRoot01R105P01HintChunk41 : LaneHints := (.node 2201841827848 [2,36] (.node 2201774784515 [4] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) (.node 2201774784512 [5] .empty .empty)) (.node 2201841827842 [0] (.node 2201774784518 [9] .empty .empty) (.node 2201841827845 [12] .empty .empty))) (.node 2201841844226 [19,42] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [22] .empty .empty)) (.node 2201841844232 [12] (.node 2201841844229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk42 : LaneHints := (.node 2201841868808 [2,22] (.node 2201841860613 [0] (.node 2201841852424 [2,58] (.node 2201841852421 [36] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868802 [12] (.node 2201841860616 [22] .empty .empty) (.node 2201841868805 [0] .empty .empty))) (.node 2201841885186 [3] (.node 2201841876997 [57] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [12] .empty .empty)) (.node 2201841885192 [22] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk43 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot01R105P01HintChunk41 residueSplitUniformBenchRoot01R105P01HintChunk42
private def residueSplitUniformBenchRoot01R105P01HintChunk44 : LaneHints := .node 2201774776322 [5] residueSplitUniformBenchRoot01R105P01HintChunk40 residueSplitUniformBenchRoot01R105P01HintChunk43
private def residueSplitUniformBenchRoot01R105P01HintChunk45 : LaneHints := .node 2201707642880 [11] residueSplitUniformBenchRoot01R105P01HintChunk37 residueSplitUniformBenchRoot01R105P01HintChunk44
private def residueSplitUniformBenchRoot01R105P01HintChunk46 : LaneHints := (.node 2201908953094 [11] (.node 2201908936707 [37] (.node 2201841893384 [2,22] (.node 2201841893381 [0] .empty .empty) (.node 2201908936704 [4] .empty .empty)) (.node 2201908953088 [10] (.node 2201908936710 [3] .empty .empty) (.node 2201908953091 [39,41] .empty .empty))) (.node 2201908977664 [10] (.node 2201908961283 [4] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [11] .empty .empty)) (.node 2201908977670 [11] (.node 2201908977667 [39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk47 : LaneHints := (.node 2201976045576 [2] (.node 2201909002243 [39,41] (.node 2201908985862 [4] (.node 2201908985859 [3] .empty .empty) (.node 2201909002240 [10] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002246 [11] .empty .empty) (.node 2201976045573 [10] .empty .empty))) (.node 2201976061954 [19] (.node 2201976053763 [5] (.node 2201976053760 [9] .empty .empty) (.node 2201976053766 [3] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk48 : LaneHints := .node 2201908985856 [10] residueSplitUniformBenchRoot01R105P01HintChunk46 residueSplitUniformBenchRoot01R105P01HintChunk47
private def residueSplitUniformBenchRoot01R105P01HintChunk49 : LaneHints := (.node 2201976086536 [9] (.node 2201976078339 [9] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) (.node 2201976078336 [4] .empty .empty)) (.node 2201976086530 [19] (.node 2201976078342 [5] .empty .empty) (.node 2201976086533 [5] .empty .empty))) (.node 2201976102912 [5] (.node 2201976094725 [4] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [77,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk50 : LaneHints := (.node 2202043162632 [2,22] (.node 2202043154437 [32] (.node 2201976111112 [9] (.node 2201976111109 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [12] (.node 2202043154440 [2,36] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [2,32] (.node 2202043179013 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk51 : LaneHints := .node 2201976111106 [19] residueSplitUniformBenchRoot01R105P01HintChunk49 residueSplitUniformBenchRoot01R105P01HintChunk50
private def residueSplitUniformBenchRoot01R105P01HintChunk52 : LaneHints := .node 2201976070146 [0] residueSplitUniformBenchRoot01R105P01HintChunk48 residueSplitUniformBenchRoot01R105P01HintChunk51
private def residueSplitUniformBenchRoot01R105P01HintChunk53 : LaneHints := (.node 2202043203592 [12] (.node 2202043195397 [0] (.node 2202043187208 [12] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [36] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211781 [0] (.node 2202043211778 [19,57] .empty .empty) (.node 2202043211784 [2,22] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk54 : LaneHints := (.node 2202110296067 [11] (.node 2202110287872 [3] (.node 2202110271491 [11] (.node 2202110263302 [4] .empty .empty) (.node 2202110271494 [10] .empty .empty)) (.node 2202110287878 [10] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [82] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [4] (.node 2202110296070 [10] .empty .empty) (.node 2202110312451 [11] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk55 : LaneHints := .node 2202110263299 [3] residueSplitUniformBenchRoot01R105P01HintChunk53 residueSplitUniformBenchRoot01R105P01HintChunk54
private def residueSplitUniformBenchRoot01R105P01HintChunk56 : LaneHints := (.node 2202177388550 [4] (.node 2202177380357 [0] (.node 2202177372168 [2] (.node 2202177372165 [3] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [9] (.node 2202177380360 [5] .empty .empty) (.node 2202177388547 [5] .empty .empty))) (.node 2202177404930 [9] (.node 2202177396741 [32] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [5] (.node 2202177404933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk57 : LaneHints := (.node 2202177429509 [0] (.node 2202177421317 [4] (.node 2202177413126 [9] (.node 2202177413123 [3] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [9] (.node 2202177421320 [2] .empty .empty) .empty)) (.node 2202177437702 [5] (.node 2202177437696 [41] (.node 2202177429512 [5] .empty .empty) (.node 2202177437699 [9] .empty .empty)) (.node 3300548198414 [33] (.node 3300548198405 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk58 : LaneHints := .node 2202177413120 [5] residueSplitUniformBenchRoot01R105P01HintChunk56 residueSplitUniformBenchRoot01R105P01HintChunk57
private def residueSplitUniformBenchRoot01R105P01HintChunk59 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot01R105P01HintChunk55 residueSplitUniformBenchRoot01R105P01HintChunk58
private def residueSplitUniformBenchRoot01R105P01HintChunk60 : LaneHints := .node 2202043187202 [19,55,56] residueSplitUniformBenchRoot01R105P01HintChunk52 residueSplitUniformBenchRoot01R105P01HintChunk59
private def residueSplitUniformBenchRoot01R105P01HintChunk61 : LaneHints := .node 2201841893378 [19,42] residueSplitUniformBenchRoot01R105P01HintChunk45 residueSplitUniformBenchRoot01R105P01HintChunk60
private def residueSplitUniformBenchRoot01R105P01HintChunk62 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot01R105P01HintChunk30 residueSplitUniformBenchRoot01R105P01HintChunk61
private def residueSplitUniformBenchRoot01R105P01HintChunk63 : LaneHints := (.node 3301017911305 [6] (.node 3300548345861 [23] (.node 3300548272142 [33] (.node 3300548272133 [23] .empty .empty) (.node 3300548272151 [20,24] .empty .empty)) (.node 3300548345879 [20,24] (.node 3300548345870 [44] .empty .empty) (.node 3301017911296 [8] .empty .empty))) (.node 3301017927698 [30] (.node 3301017927680 [8] (.node 3301017911314 [7] .empty .empty) (.node 3301017927689 [16,28] .empty .empty)) (.node 3301017952265 [18] (.node 3301017952256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk64 : LaneHints := (.node 3301018001417 [16,28] (.node 3301017985024 [7] (.node 3301017976841 [6] (.node 3301017976832 [8] .empty .empty) (.node 3301017976850 [7] .empty .empty)) (.node 3301017985042 [6] (.node 3301017985033 [59] .empty .empty) (.node 3301018001408 [8] .empty .empty))) (.node 3301018026002 [28] (.node 3301018025984 [18] (.node 3301018001426 [30] .empty .empty) (.node 3301018025993 [17] .empty .empty)) (.node 3301018050569 [7] (.node 3301018050560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk65 : LaneHints := .node 3301017952274 [17] residueSplitUniformBenchRoot01R105P01HintChunk63 residueSplitUniformBenchRoot01R105P01HintChunk64
private def residueSplitUniformBenchRoot01R105P01HintChunk66 : LaneHints := (.node 3301018099730 [18] (.node 3301018075145 [16,28] (.node 3301018058761 [7] (.node 3301018058752 [6] .empty .empty) (.node 3301018075136 [8] .empty .empty)) (.node 3301018099712 [17] (.node 3301018075154 [30] .empty .empty) (.node 3301018099721 [16] .empty .empty))) (.node 3301152153605 [23] (.node 3301018124297 [34] (.node 3301018124288 [7] .empty .empty) (.node 3301018124306 [6] .empty .empty)) (.node 3301152153623 [20,24] (.node 3301152153614 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk67 : LaneHints := (.node 3301621891090 [6] (.node 3301152301070 [33] (.node 3301152227351 [20,24] (.node 3301152227342 [33] .empty .empty) (.node 3301152301061 [23] .empty .empty)) (.node 3301621891072 [7] (.node 3301152301079 [20,24] .empty .empty) (.node 3301621891081 [59,85] .empty .empty))) (.node 3301621923840 [18] (.node 3301621899273 [7] (.node 3301621899264 [6] .empty .empty) (.node 3301621899282 [8] .empty .empty)) (.node 3301621923858 [8] (.node 3301621923849 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk68 : LaneHints := .node 3301152227333 [23] residueSplitUniformBenchRoot01R105P01HintChunk66 residueSplitUniformBenchRoot01R105P01HintChunk67
private def residueSplitUniformBenchRoot01R105P01HintChunk69 : LaneHints := .node 3301018050578 [16,34] residueSplitUniformBenchRoot01R105P01HintChunk65 residueSplitUniformBenchRoot01R105P01HintChunk68
private def residueSplitUniformBenchRoot01R105P01HintChunk70 : LaneHints := (.node 3301621973010 [7] (.node 3301621964809 [6] (.node 3301621948434 [8] (.node 3301621948425 [28] .empty .empty) (.node 3301621964800 [50] .empty .empty)) (.node 3301621972992 [16,34] (.node 3301621964818 [7] .empty .empty) (.node 3301621973001 [6] .empty .empty))) (.node 3301622022144 [51,53] (.node 3301621997577 [18] (.node 3301621997568 [30] .empty .empty) (.node 3301621997586 [17] .empty .empty)) (.node 3301622022162 [8] (.node 3301622022153 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk71 : LaneHints := (.node 3301622071314 [18] (.node 3301622046729 [34] (.node 3301622038546 [8] (.node 3301622038537 [7] .empty .empty) (.node 3301622046720 [7] .empty .empty)) (.node 3301622071296 [17] (.node 3301622046738 [6] .empty .empty) (.node 3301622071305 [84] .empty .empty))) (.node 3301756157957 [23] (.node 3301622095881 [28] (.node 3301622095872 [52,54] .empty .empty) (.node 3301622095890 [8] .empty .empty)) (.node 3301756157975 [20,24] (.node 3301756157966 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk72 : LaneHints := .node 3301622038528 [6] residueSplitUniformBenchRoot01R105P01HintChunk70 residueSplitUniformBenchRoot01R105P01HintChunk71
private def residueSplitUniformBenchRoot01R105P01HintChunk73 : LaneHints := (.node 3302225887232 [16,30] (.node 3301756305422 [44] (.node 3301756231703 [20,24] (.node 3301756231694 [33] .empty .empty) (.node 3301756305413 [23] .empty .empty)) (.node 3302225870848 [6] (.node 3301756305431 [20,24] .empty .empty) (.node 3302225870857 [7] .empty .empty))) (.node 3302225911817 [17] (.node 3302225887250 [51,53] (.node 3302225887241 [8] .empty .empty) (.node 3302225911808 [18] .empty .empty)) (.node 3302225936384 [6] (.node 3302225911826 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk74 : LaneHints := (.node 3302225985536 [17] (.node 3302225944594 [7] (.node 3302225944576 [50] (.node 3302225936402 [34] .empty .empty) (.node 3302225944585 [6] .empty .empty)) (.node 3302225960969 [8] (.node 3302225960960 [16,30] .empty .empty) (.node 3302225960978 [61,62] .empty .empty))) (.node 3302226010121 [8] (.node 3302225985554 [18] (.node 3302225985545 [8] .empty .empty) (.node 3302226010112 [7] .empty .empty)) (.node 3302226018304 [7] (.node 3302226010130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk75 : LaneHints := .node 3302225936393 [7] residueSplitUniformBenchRoot01R105P01HintChunk73 residueSplitUniformBenchRoot01R105P01HintChunk74
private def residueSplitUniformBenchRoot01R105P01HintChunk76 : LaneHints := .node 3301756231685 [23] residueSplitUniformBenchRoot01R105P01HintChunk72 residueSplitUniformBenchRoot01R105P01HintChunk75
private def residueSplitUniformBenchRoot01R105P01HintChunk77 : LaneHints := .node 3301621948416 [61,62] residueSplitUniformBenchRoot01R105P01HintChunk69 residueSplitUniformBenchRoot01R105P01HintChunk76
private def residueSplitUniformBenchRoot01R105P01HintChunk78 : LaneHints := (.node 3302226083840 [34] (.node 3302226034706 [52,54] (.node 3302226034688 [16,30] (.node 3302226018322 [6] .empty .empty) (.node 3302226034697 [8] .empty .empty)) (.node 3302226059273 [18] (.node 3302226059264 [16] .empty .empty) (.node 3302226059282 [17] .empty .empty))) (.node 3302360113166 [44] (.node 3302226083858 [7] (.node 3302226083849 [6] .empty .empty) (.node 3302360113157 [23] .empty .empty)) (.node 3302360186885 [23] (.node 3302360113175 [20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk79 : LaneHints := (.node 3302829858816 [7] (.node 3302360260631 [20,24] (.node 3302360260613 [23] (.node 3302360186903 [20,24] .empty .empty) (.node 3302360260622 [33] .empty .empty)) (.node 3302829850633 [6] (.node 3302829850624 [8] .empty .empty) (.node 3302829850642 [7] .empty .empty))) (.node 3302829883401 [16] (.node 3302829858834 [6] (.node 3302829858825 [34] .empty .empty) (.node 3302829883392 [17] .empty .empty)) (.node 3302829907968 [8] (.node 3302829883410 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk80 : LaneHints := .node 3302360186894 [33] residueSplitUniformBenchRoot01R105P01HintChunk78 residueSplitUniformBenchRoot01R105P01HintChunk79
private def residueSplitUniformBenchRoot01R105P01HintChunk81 : LaneHints := (.node 3302829957129 [17] (.node 3302829932544 [6] (.node 3302829924352 [6] (.node 3302829907986 [30] .empty .empty) (.node 3302829924361 [7] .empty .empty)) (.node 3302829932562 [16,34] (.node 3302829932553 [7] .empty .empty) (.node 3302829957120 [18] .empty .empty))) (.node 3302829981714 [30] (.node 3302829981696 [8] (.node 3302829957138 [28] .empty .empty) (.node 3302829981705 [16,28] .empty .empty)) (.node 3302829998089 [59] (.node 3302829998080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk82 : LaneHints := (.node 3302830055433 [16,28] (.node 3302830030848 [8] (.node 3302830006281 [6] (.node 3302830006272 [8] .empty .empty) (.node 3302830006290 [7] .empty .empty)) (.node 3302830030866 [17] (.node 3302830030857 [18] .empty .empty) (.node 3302830055424 [8] .empty .empty))) (.node 3302964117527 [20,24] (.node 3302964117509 [23] (.node 3302830055442 [30] .empty .empty) (.node 3302964117518 [33] .empty .empty)) (.node 3302964191246 [33] (.node 3302964191237 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk83 : LaneHints := .node 3302829998098 [6] residueSplitUniformBenchRoot01R105P01HintChunk81 residueSplitUniformBenchRoot01R105P01HintChunk82
private def residueSplitUniformBenchRoot01R105P01HintChunk84 : LaneHints := .node 3302829907977 [16,28] residueSplitUniformBenchRoot01R105P01HintChunk80 residueSplitUniformBenchRoot01R105P01HintChunk83
private def residueSplitUniformBenchRoot01R105P01HintChunk85 : LaneHints := (.node 3303433846793 [28] (.node 3303433830400 [7] (.node 3302964264974 [44] (.node 3302964264965 [23] .empty .empty) (.node 3302964264983 [20,24] .empty .empty)) (.node 3303433830418 [6] (.node 3303433830409 [59,85] .empty .empty) (.node 3303433846784 [52,54] .empty .empty))) (.node 3303433871378 [18] (.node 3303433871360 [17] (.node 3303433846802 [8] .empty .empty) (.node 3303433871369 [84] .empty .empty)) (.node 3303433895945 [34] (.node 3303433895936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk86 : LaneHints := (.node 3303433945097 [18] (.node 3303433920512 [51,53] (.node 3303433904137 [7] (.node 3303433904128 [6] .empty .empty) (.node 3303433904146 [8] .empty .empty)) (.node 3303433920530 [8] (.node 3303433920521 [28] .empty .empty) (.node 3303433945088 [30] .empty .empty))) (.node 3303433969682 [7] (.node 3303433969664 [16,34] (.node 3303433945106 [17] .empty .empty) (.node 3303433969673 [6] .empty .empty)) (.node 3303433977865 [6] (.node 3303433977856 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk87 : LaneHints := .node 3303433895954 [6] residueSplitUniformBenchRoot01R105P01HintChunk85 residueSplitUniformBenchRoot01R105P01HintChunk86
private def residueSplitUniformBenchRoot01R105P01HintChunk88 : LaneHints := (.node 3303434043401 [7] (.node 3303434018816 [18] (.node 3303433994249 [28] (.node 3303433994240 [61,62] .empty .empty) (.node 3303433994258 [8] .empty .empty)) (.node 3303434018834 [8] (.node 3303434018825 [17] .empty .empty) (.node 3303434043392 [6] .empty .empty))) (.node 3303568072727 [20,24] (.node 3303568072709 [23] (.node 3303434043410 [8] .empty .empty) (.node 3303568072718 [44] .empty .empty)) (.node 3303568146446 [33] (.node 3303568146437 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk89 : LaneHints := (.node 3304037818377 [6] (.node 3304037810176 [6] (.node 3303568220174 [33] (.node 3303568220165 [23] .empty .empty) (.node 3303568220183 [20,24] .empty .empty)) (.node 3304037818368 [34] (.node 3304037810185 [7] .empty .empty) .empty)) (.node 3304037842962 [17] (.node 3304037842944 [16] (.node 3304037818386 [7] .empty .empty) (.node 3304037842953 [18] .empty .empty)) (.node 3304037867529 [8] (.node 3304037867520 [16,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk90 : LaneHints := .node 3303568146455 [20,24] residueSplitUniformBenchRoot01R105P01HintChunk88 residueSplitUniformBenchRoot01R105P01HintChunk89
private def residueSplitUniformBenchRoot01R105P01HintChunk91 : LaneHints := .node 3303433977874 [7] residueSplitUniformBenchRoot01R105P01HintChunk87 residueSplitUniformBenchRoot01R105P01HintChunk90
private def residueSplitUniformBenchRoot01R105P01HintChunk92 : LaneHints := .node 3302964191255 [20,24] residueSplitUniformBenchRoot01R105P01HintChunk84 residueSplitUniformBenchRoot01R105P01HintChunk91
private def residueSplitUniformBenchRoot01R105P01HintChunk93 : LaneHints := .node 3302226018313 [8] residueSplitUniformBenchRoot01R105P01HintChunk77 residueSplitUniformBenchRoot01R105P01HintChunk92
private def residueSplitUniformBenchRoot01R105P01HintChunk94 : LaneHints := (.node 3304037916681 [8] (.node 3304037892096 [7] (.node 3304037883913 [8] (.node 3304037883904 [7] .empty .empty) (.node 3304037883922 [6] .empty .empty)) (.node 3304037892114 [6] (.node 3304037892105 [8] .empty .empty) (.node 3304037916672 [17] .empty .empty))) (.node 3304037941266 [61,62] (.node 3304037941248 [16,30] (.node 3304037916690 [18] .empty .empty) (.node 3304037941257 [8] .empty .empty)) (.node 3304037957641 [6] (.node 3304037957632 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk95 : LaneHints := (.node 3304038014985 [8] (.node 3304037990400 [18] (.node 3304037965833 [7] (.node 3304037965824 [6] .empty .empty) (.node 3304037965842 [34] .empty .empty)) (.node 3304037990418 [28] (.node 3304037990409 [17] .empty .empty) (.node 3304038014976 [16,30] .empty .empty))) (.node 4400529612863 [83] (.node 4400529612809 [13] (.node 3304038014994 [51,53] .empty .empty) (.node 4400529612836 [1] .empty .empty)) (.node 4400529686573 [35] (.node 4400529686546 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk96 : LaneHints := .node 3304037957650 [7] residueSplitUniformBenchRoot01R105P01HintChunk94 residueSplitUniformBenchRoot01R105P01HintChunk95
private def residueSplitUniformBenchRoot01R105P01HintChunk97 : LaneHints := (.node 4400530055204 [14] (.node 4400529907730 [13] (.node 4400529834020 [13] (.node 4400529833993 [15] .empty .empty) (.node 4400529834047 [1] .empty .empty)) (.node 4400529907784 [43] (.node 4400529907757 [1] .empty .empty) (.node 4400530055177 [1] .empty .empty))) (.node 4400530128968 [1] (.node 4400530128914 [43] (.node 4400530055231 [13] .empty .empty) (.node 4400530128941 [13] .empty .empty)) (.node 4401737498669 [1] (.node 4401737498642 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk98 : LaneHints := (.node 4402341552173 [35] (.node 4401737941010 [1] (.node 4401737719853 [35] (.node 4401737719826 [14] .empty .empty) (.node 4401737719880 [1] .empty .empty)) (.node 4401737941064 [15] (.node 4401737941037 [35] .empty .empty) (.node 4402341552146 [1] .empty .empty))) (.node 4402341625919 [15] (.node 4402341625865 [14] (.node 4402341552200 [29] .empty .empty) (.node 4402341625892 [1] .empty .empty)) (.node 4402341773357 [35] (.node 4402341773330 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk99 : LaneHints := .node 4401737498696 [15] residueSplitUniformBenchRoot01R105P01HintChunk97 residueSplitUniformBenchRoot01R105P01HintChunk98
private def residueSplitUniformBenchRoot01R105P01HintChunk100 : LaneHints := .node 4400529686600 [13] residueSplitUniformBenchRoot01R105P01HintChunk96 residueSplitUniformBenchRoot01R105P01HintChunk99
private def residueSplitUniformBenchRoot01R105P01HintChunk101 : LaneHints := (.node 4402342068287 [1] (.node 4402341994541 [1] (.node 4402341847103 [15] (.node 4402341847049 [1] .empty .empty) (.node 4402341994514 [29] .empty .empty)) (.node 4402342068233 [14] (.node 4402341994568 [43] .empty .empty) (.node 4402342068260 [29] .empty .empty))) (.node 4403549659154 [29] (.node 4403549437997 [15] (.node 4403549437970 [60] .empty .empty) (.node 4403549438024 [1] .empty .empty)) (.node 4403549659208 [14] (.node 4403549659181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk102 : LaneHints := (.node 4404153565256 [1] (.node 4404153491492 [13] (.node 4403549880392 [14] (.node 4403549880365 [15] .empty .empty) (.node 4404153491465 [1] .empty .empty)) (.node 4404153565202 [13] (.node 4404153491519 [14] .empty .empty) (.node 4404153565229 [35] .empty .empty))) (.node 4404153786386 [1] (.node 4404153712676 [1] (.node 4404153712649 [29] .empty .empty) (.node 4404153712703 [13] .empty .empty)) (.node 4404153786440 [29] (.node 4404153786413 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk103 : LaneHints := .node 4403549880338 [1] residueSplitUniformBenchRoot01R105P01HintChunk101 residueSplitUniformBenchRoot01R105P01HintChunk102
private def residueSplitUniformBenchRoot01R105P01HintChunk104 : LaneHints := (.node 4405361377352 [29] (.node 4404154007597 [1] (.node 4404153933887 [1] (.node 4404153933860 [15] .empty .empty) (.node 4404154007570 [29] .empty .empty)) (.node 4405361377298 [1] (.node 4404154007624 [13] .empty .empty) (.node 4405361377325 [14] .empty .empty))) (.node 4405361819666 [15] (.node 4405361598509 [1] (.node 4405361598482 [15] .empty .empty) (.node 4405361598536 [60] .empty .empty)) (.node 4405361819720 [1] (.node 4405361819693 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk105 : LaneHints := (.node 4405965652040 [43] (.node 4405965504548 [14] (.node 4405965430856 [1] (.node 4405965430829 [13] .empty .empty) (.node 4405965504521 [1] .empty .empty)) (.node 4405965651986 [13] (.node 4405965504575 [13] .empty .empty) (.node 4405965652013 [1] .empty .empty))) (.node 4405965873170 [1] (.node 4405965725732 [13] (.node 4405965725705 [15] .empty .empty) (.node 4405965725759 [1] .empty .empty)) (.node 4405965873224 [13] (.node 4405965873197 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk106 : LaneHints := .node 4405965430802 [43] residueSplitUniformBenchRoot01R105P01HintChunk104 residueSplitUniformBenchRoot01R105P01HintChunk105
private def residueSplitUniformBenchRoot01R105P01HintChunk107 : LaneHints := .node 4404153933833 [13] residueSplitUniformBenchRoot01R105P01HintChunk103 residueSplitUniformBenchRoot01R105P01HintChunk106
private def residueSplitUniformBenchRoot01R105P01HintChunk108 : LaneHints := .node 4402341773384 [1] residueSplitUniformBenchRoot01R105P01HintChunk100 residueSplitUniformBenchRoot01R105P01HintChunk107
private def residueSplitUniformBenchRoot01R105P01HintChunk109 : LaneHints := (.node 4407173537864 [15] (.node 4407173316653 [1] (.node 4405965946943 [83] (.node 4405965946916 [1] .empty .empty) (.node 4407173316626 [14] .empty .empty)) (.node 4407173537810 [1] (.node 4407173316680 [15] .empty .empty) (.node 4407173537837 [35] .empty .empty))) (.node 4407777370121 [14] (.node 4407173759021 [35] (.node 4407173758994 [14] .empty .empty) (.node 4407173759048 [1] .empty .empty)) (.node 4407777370175 [1] (.node 4407777370148 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk110 : LaneHints := (.node 4407777812489 [14] (.node 4407777591359 [15] (.node 4407777443912 [43] (.node 4407777443885 [1] .empty .empty) (.node 4407777591305 [1] .empty .empty)) (.node 4407777665069 [35] (.node 4407777665042 [43] .empty .empty) (.node 4407777665096 [1] .empty .empty))) (.node 4407777886253 [35] (.node 4407777812543 [15] (.node 4407777812516 [1] .empty .empty) (.node 4407777886226 [1] .empty .empty)) (.node 4408985255954 [60] (.node 4407777886280 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk111 : LaneHints := .node 4407777443858 [29] residueSplitUniformBenchRoot01R105P01HintChunk109 residueSplitUniformBenchRoot01R105P01HintChunk110
private def residueSplitUniformBenchRoot01R105P01HintChunk112 : LaneHints := (.node 4409589309458 [29] (.node 4408985477192 [14] (.node 4408985477138 [1] (.node 4408985256008 [1] .empty .empty) (.node 4408985477165 [15] .empty .empty)) (.node 4408985698349 [1] (.node 4408985698322 [29] .empty .empty) (.node 4408985698376 [14] .empty .empty))) (.node 4409589383204 [15] (.node 4409589309512 [13] (.node 4409589309485 [1] .empty .empty) (.node 4409589383177 [13] .empty .empty)) (.node 4409589530642 [1] (.node 4409589383231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk113 : LaneHints := (.node 4409589825545 [1] (.node 4409589604415 [13] (.node 4409589604361 [29] (.node 4409589530696 [29] .empty .empty) (.node 4409589604388 [1] .empty .empty)) (.node 4409589751853 [35] (.node 4409589751826 [13] .empty .empty) (.node 4409589751880 [1] .empty .empty))) (.node 4410797195309 [14] (.node 4409589825599 [14] (.node 4409589825572 [13] .empty .empty) (.node 4410797195282 [1] .empty .empty)) (.node 4410797416466 [15] (.node 4410797195336 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk114 : LaneHints := .node 4409589530669 [13] residueSplitUniformBenchRoot01R105P01HintChunk112 residueSplitUniformBenchRoot01R105P01HintChunk113
private def residueSplitUniformBenchRoot01R105P01HintChunk115 : LaneHints := .node 4408985255981 [15] residueSplitUniformBenchRoot01R105P01HintChunk111 residueSplitUniformBenchRoot01R105P01HintChunk114
private def residueSplitUniformBenchRoot01R105P01HintChunk116 : LaneHints := (.node 5501854138404 [25] (.node 4410797637704 [60] (.node 4410797637650 [15] (.node 4410797416520 [1] .empty .empty) (.node 4410797637677 [1] .empty .empty)) (.node 5501853474933 [27] (.node 5501853474852 [25] .empty .empty) (.node 5501853475014 [26] .empty .empty))) (.node 5501854802037 [27] (.node 5501854138566 [26] (.node 5501854138485 [27] .empty .empty) (.node 5501854801956 [25] .empty .empty)) (.node 5507289219108 [25] (.node 5501854802118 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk117 : LaneHints := (.node 5512725110820 [25] (.node 5507289882822 [26] (.node 5507289882660 [25] (.node 5507289219270 [26] .empty .empty) (.node 5507289882741 [27] .empty .empty)) (.node 5507290546293 [27] (.node 5507290546212 [25] .empty .empty) (.node 5507290546374 [26] .empty .empty))) (.node 5512725774453 [27] (.node 5512725110982 [26] (.node 5512725110901 [27] .empty .empty) (.node 5512725774372 [25] .empty .empty)) (.node 5512726437924 [25] (.node 5512725774534 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk118 : LaneHints := .node 5507289219189 [27] residueSplitUniformBenchRoot01R105P01HintChunk116 residueSplitUniformBenchRoot01R105P01HintChunk117
private def residueSplitUniformBenchRoot01R105P01HintChunk119 : LaneHints := (.node 5518162182180 [25] (.node 5518160855238 [26] (.node 5518160855076 [25] (.node 5512726438086 [26] .empty .empty) (.node 5518160855157 [27] .empty .empty)) (.node 5518161518709 [27] (.node 5518161518628 [25] .empty .empty) (.node 5518161518790 [26] .empty .empty))) (.node 5523596746869 [27] (.node 5518162182342 [26] (.node 5518162182261 [27] .empty .empty) (.node 5523596746788 [25] .empty .empty)) (.node 5523597410340 [25] (.node 5523596746950 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk120 : LaneHints := (.node 5529032491206 [26] (.node 5523598074054 [26] (.node 5523598073892 [25] (.node 5523597410502 [26] .empty .empty) (.node 5523598073973 [27] .empty .empty)) (.node 5529032491125 [27] (.node 5529032491044 [25] .empty .empty) .empty)) (.node 5529033818148 [25] (.node 5529033154677 [27] (.node 5529033154596 [25] .empty .empty) (.node 5529033154758 [26] .empty .empty)) (.node 5529033818310 [26] (.node 5529033818229 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R105P01HintChunk121 : LaneHints := .node 5523597410421 [27] residueSplitUniformBenchRoot01R105P01HintChunk119 residueSplitUniformBenchRoot01R105P01HintChunk120
private def residueSplitUniformBenchRoot01R105P01HintChunk122 : LaneHints := .node 5512726438005 [27] residueSplitUniformBenchRoot01R105P01HintChunk118 residueSplitUniformBenchRoot01R105P01HintChunk121
private def residueSplitUniformBenchRoot01R105P01HintChunk123 : LaneHints := .node 4410797416493 [14] residueSplitUniformBenchRoot01R105P01HintChunk115 residueSplitUniformBenchRoot01R105P01HintChunk122
private def residueSplitUniformBenchRoot01R105P01HintChunk124 : LaneHints := .node 4405965946889 [13] residueSplitUniformBenchRoot01R105P01HintChunk108 residueSplitUniformBenchRoot01R105P01HintChunk123
private def residueSplitUniformBenchRoot01R105P01HintChunk125 : LaneHints := .node 3304037867538 [52,54] residueSplitUniformBenchRoot01R105P01HintChunk93 residueSplitUniformBenchRoot01R105P01HintChunk124
private def residueSplitUniformBenchRoot01R105P01HintChunk126 : LaneHints := .node 3300548198423 [20,24] residueSplitUniformBenchRoot01R105P01HintChunk62 residueSplitUniformBenchRoot01R105P01HintChunk125
def residueSplitUniformBenchRoot01R105P01Hints : LaneHints := residueSplitUniformBenchRoot01R105P01HintChunk126
theorem residueSplitUniformBenchRoot01R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R105P01Atoms residueSplitUniformBenchRoot01R105P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R105P01Atoms residueSplitUniformBenchRoot01R105P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R105P01Boxes : List Rect := [⟨2048,4096,247808,249856⟩]
theorem residueSplitUniformBenchRoot01R105P01Packet : PacketClaim residueSplitUniformBenchRoot01R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R105P01Shots residueSplitUniformBenchRoot01R105P01Atoms residueSplitUniformBenchRoot01R105P01Same residueSplitUniformBenchRoot01R105P01Hints 5
    residueSplitUniformBenchRoot01R105P01Even residueSplitUniformBenchRoot01R105P01Odd residueSplitUniformBenchRoot01R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,247808,249856⟩)
  | _ => false
private theorem rootShard01R105leaf (p : Nat) (box : Rect) (h : rootShard01R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R105restrict _ _ residueSplitUniformBenchRoot01R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R105tree : GridQuad := (.leaf 0)
theorem rootShard01R105Sound (i j : Nat) (h : (gridSquare 2048 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R105leaf p box h) a b hin)
    rootShard01R105tree (by decide +kernel) h
#print axioms rootShard01R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R105 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R105 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R105 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R105 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary11R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R105 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R105P01Shot1,residueSplitUniformBenchRoot11R105P01Shot17,residueSplitUniformBenchRoot11R105P01Shot9,residueSplitUniformBenchRoot11R105P01Shot10,residueSplitUniformBenchRoot11R105P01Shot3,residueSplitUniformBenchRoot11R105P01Shot11,residueSplitUniformBenchRoot11R105P01Shot20,residueSplitUniformBenchRoot11R105P01Shot22,residueSplitUniformBenchRoot11R105P01Shot26,residueSplitUniformBenchRoot11R105P01Shot24,residueSplitUniformBenchRoot11R105P01Shot25,residueSplitUniformBenchRoot11R105P01Shot28,residueSplitUniformBenchRoot11R105P01Shot29,residueSplitUniformBenchRoot11R105P01Shot32,residueSplitUniformBenchRoot11R105P01Shot18,residueSplitUniformBenchRoot11R105P01Shot19,residueSplitUniformBenchRoot11R105P01Shot21,residueSplitUniformBenchRoot11R105P01Shot30,residueSplitUniformBenchRoot11R105P01Shot0,residueSplitUniformBenchRoot11R105P01Shot27,residueSplitUniformBenchRoot11R105P01Shot43,residueSplitUniformBenchRoot11R105P01Shot23,residueSplitUniformBenchRoot11R105P01Shot31,residueSplitUniformBenchRoot11R105P01Shot36,residueSplitUniformBenchRoot11R105P01Shot37,residueSplitUniformBenchRoot11R105P01Shot41,residueSplitUniformBenchRoot11R105P01Shot51,residueSplitUniformBenchRoot11R105P01Shot67,residueSplitUniformBenchRoot11R105P01Shot73,residueSplitUniformBenchRoot11R105P01Shot75,residueSplitUniformBenchRoot11R105P01Shot76,residueSplitUniformBenchRoot11R105P01Shot33,residueSplitUniformBenchRoot11R105P01Shot34,residueSplitUniformBenchRoot11R105P01Shot38,residueSplitUniformBenchRoot11R105P01Shot50,residueSplitUniformBenchRoot11R105P01Shot68,residueSplitUniformBenchRoot11R105P01Shot71,residueSplitUniformBenchRoot11R105P01Shot72,residueSplitUniformBenchRoot11R105P01Shot35,residueSplitUniformBenchRoot11R105P01Shot42,residueSplitUniformBenchRoot11R105P01Shot44,residueSplitUniformBenchRoot11R105P01Shot45,residueSplitUniformBenchRoot11R105P01Shot46,residueSplitUniformBenchRoot11R105P01Shot63,residueSplitUniformBenchRoot11R105P01Shot66,residueSplitUniformBenchRoot11R105P01Shot2,residueSplitUniformBenchRoot11R105P01Shot4,residueSplitUniformBenchRoot11R105P01Shot5,residueSplitUniformBenchRoot11R105P01Shot6,residueSplitUniformBenchRoot11R105P01Shot7,residueSplitUniformBenchRoot11R105P01Shot8,residueSplitUniformBenchRoot11R105P01Shot12,residueSplitUniformBenchRoot11R105P01Shot13,residueSplitUniformBenchRoot11R105P01Shot14,residueSplitUniformBenchRoot11R105P01Shot15,residueSplitUniformBenchRoot11R105P01Shot16,residueSplitUniformBenchRoot11R105P01Shot39,residueSplitUniformBenchRoot11R105P01Shot40,residueSplitUniformBenchRoot11R105P01Shot56,residueSplitUniformBenchRoot11R105P01Shot57,residueSplitUniformBenchRoot11R105P01Shot58,residueSplitUniformBenchRoot11R105P01Shot59,residueSplitUniformBenchRoot11R105P01Shot60,residueSplitUniformBenchRoot11R105P01Shot61,residueSplitUniformBenchRoot11R105P01Shot62,residueSplitUniformBenchRoot11R105P01Shot64,residueSplitUniformBenchRoot11R105P01Shot65,residueSplitUniformBenchRoot11R105P01Shot69,residueSplitUniformBenchRoot11R105P01Shot74,residueSplitUniformBenchRoot11R105P01Shot89,residueSplitUniformBenchRoot11R105P01Shot90]
def residueSplitUniformBenchRoot11R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨6,1,64,3,(69),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R105P01Same : residueSplitUniformBenchRoot11R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R105P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [18,23,25] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [18,22,24] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101592002561 [22,23] (.node 1101524910081 [23,25] (.node 1101524910080 [18,19] .empty .empty) (.node 1101592002560 [24] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [18,19] (.node 1101592018944 [58,59,62,64,66] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [24,39] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [18,24,25] .empty .empty) .empty)) (.node 1101659119618 [23,39] (.node 1101659119617 [19] (.node 1101659119616 [18,22,43,44,69,70] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk2 : LaneHints := .node 1101592010753 [18,22,23] residueSplitUniformBenchRoot11R105P01HintChunk0 residueSplitUniformBenchRoot11R105P01HintChunk1
private def residueSplitUniformBenchRoot11R105P01HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228481 [23,25] (.node 1101726220289 [18,23,25] (.node 1101726220288 [19] .empty .empty) (.node 1101726228480 [18,19] .empty .empty)) (.node 1101726236673 [18,22,24] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [58,59,62,64,66] (.node 1101793329153 [22,23] (.node 1101793329152 [24] .empty .empty) (.node 1101793329154 [18,19] .empty .empty)) (.node 1101793337346 [18,19] (.node 1101793337345 [24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [18,22,23] .empty .empty) (.node 1101860438016 [18,24,25] .empty .empty)) (.node 1101860446208 [24,25] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [18,22,43,44,69,70] (.node 1101860446210 [18,22,43,44] .empty .empty) .empty) (.node 2201036521474 [3] (.node 1101860454402 [23,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk5 : LaneHints := .node 1101793345536 [24] residueSplitUniformBenchRoot11R105P01HintChunk3 residueSplitUniformBenchRoot11R105P01HintChunk4
private def residueSplitUniformBenchRoot11R105P01HintChunk6 : LaneHints := .node 1101659127810 [18,22,43,44] residueSplitUniformBenchRoot11R105P01HintChunk2 residueSplitUniformBenchRoot11R105P01HintChunk5
private def residueSplitUniformBenchRoot11R105P01HintChunk7 : LaneHints := (.node 2201036537864 [15] (.node 2201036529672 [0] (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537861 [27,35,67] (.node 2201036537858 [16] .empty .empty) .empty)) (.node 2201036554242 [31] (.node 2201036546053 [2] (.node 2201036546050 [15] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk8 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [3] (.node 2201036562440 [9,20] (.node 2201036562437 [16] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [15] .empty .empty) .empty)) (.node 2201036587016 [16] (.node 2201036587013 [15] (.node 2201036587010 [10,27,35] .empty .empty) .empty) (.node 2201103630339 [0] (.node 2201103630336 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk9 : LaneHints := .node 2201036562434 [15] residueSplitUniformBenchRoot11R105P01HintChunk7 residueSplitUniformBenchRoot11R105P01HintChunk8
private def residueSplitUniformBenchRoot11R105P01HintChunk10 : LaneHints := (.node 2201103654912 [3] (.node 2201103646720 [3] (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) (.node 2201103638534 [20] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [11] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [11] .empty .empty) .empty) (.node 2201103663110 [20] (.node 2201103663107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk11 : LaneHints := (.node 2201103687683 [11] (.node 2201103679491 [3] (.node 2201103671302 [3] (.node 2201103671299 [2] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [12] (.node 2201103679494 [20] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103695872 [2] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201170739202 [10] (.node 2201103695878 [32,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk12 : LaneHints := .node 2201103671296 [12] residueSplitUniformBenchRoot11R105P01HintChunk10 residueSplitUniformBenchRoot11R105P01HintChunk11
private def residueSplitUniformBenchRoot11R105P01HintChunk13 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot11R105P01HintChunk9 residueSplitUniformBenchRoot11R105P01HintChunk12
private def residueSplitUniformBenchRoot11R105P01HintChunk14 : LaneHints := .node 2201036521477 [15] residueSplitUniformBenchRoot11R105P01HintChunk6 residueSplitUniformBenchRoot11R105P01HintChunk13
private def residueSplitUniformBenchRoot11R105P01HintChunk15 : LaneHints := (.node 2201170763784 [9] (.node 2201170755592 [9] (.node 2201170755586 [10] (.node 2201170739208 [9] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170788354 [10] (.node 2201170780165 [12] (.node 2201170780162 [10] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk16 : LaneHints := (.node 2201237856261 [16] (.node 2201237848069 [3] (.node 2201170804744 [9] (.node 2201170804741 [12] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [15] (.node 2201237848072 [9,40] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [2] (.node 2201237856264 [9,34] .empty .empty) .empty) (.node 2201237872642 [10,20] (.node 2201237864456 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk17 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot11R105P01HintChunk15 residueSplitUniformBenchRoot11R105P01HintChunk16
private def residueSplitUniformBenchRoot11R105P01HintChunk18 : LaneHints := (.node 2201237889032 [2] (.node 2201237880840 [15] (.node 2201237880834 [16] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [34] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897221 [40] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905413 [15] (.node 2201237905410 [10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk19 : LaneHints := (.node 2201304965120 [11] (.node 2201304956928 [0] (.node 2201237913605 [0] (.node 2201237913602 [32] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [42] .empty .empty) .empty)) (.node 2201304973312 [11] (.node 2201304965126 [3] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973318 [12] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk20 : LaneHints := .node 2201237905416 [16] residueSplitUniformBenchRoot11R105P01HintChunk18 residueSplitUniformBenchRoot11R105P01HintChunk19
private def residueSplitUniformBenchRoot11R105P01HintChunk21 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot11R105P01HintChunk17 residueSplitUniformBenchRoot11R105P01HintChunk20
private def residueSplitUniformBenchRoot11R105P01HintChunk22 : LaneHints := (.node 2201304997891 [41] (.node 2201304989699 [31,33] (.node 2201304981510 [0] (.node 2201304981507 [2] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989702 [2] .empty .empty) .empty)) (.node 2201305006086 [12] (.node 2201305006080 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk23 : LaneHints := (.node 2201372073986 [10] (.node 2201372065794 [0] (.node 2201305022467 [41] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201372065800 [9] (.node 2201372065797 [11] .empty .empty) .empty)) (.node 2201372090370 [10] (.node 2201372073992 [0] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372090376 [9] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk24 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot11R105P01HintChunk22 residueSplitUniformBenchRoot11R105P01HintChunk23
private def residueSplitUniformBenchRoot11R105P01HintChunk25 : LaneHints := (.node 2201372123141 [11] (.node 2201372114949 [11] (.node 2201372098568 [9] (.node 2201372098565 [0] .empty .empty) (.node 2201372114946 [10] .empty .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [16] (.node 2201372123144 [9] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201439174664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk26 : LaneHints := (.node 2201439199240 [16] (.node 2201439191048 [9,27,35] (.node 2201439191042 [15] (.node 2201439182856 [2] .empty .empty) (.node 2201439191045 [16] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439207432 [31] (.node 2201439207429 [3] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215621 [15] (.node 2201439215618 [10,61,63,65,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk27 : LaneHints := .node 2201439182853 [32] residueSplitUniformBenchRoot11R105P01HintChunk25 residueSplitUniformBenchRoot11R105P01HintChunk26
private def residueSplitUniformBenchRoot11R105P01HintChunk28 : LaneHints := .node 2201372098562 [10] residueSplitUniformBenchRoot11R105P01HintChunk24 residueSplitUniformBenchRoot11R105P01HintChunk27
private def residueSplitUniformBenchRoot11R105P01HintChunk29 : LaneHints := .node 2201304981504 [11] residueSplitUniformBenchRoot11R105P01HintChunk21 residueSplitUniformBenchRoot11R105P01HintChunk28
private def residueSplitUniformBenchRoot11R105P01HintChunk30 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot11R105P01HintChunk14 residueSplitUniformBenchRoot11R105P01HintChunk29
private def residueSplitUniformBenchRoot11R105P01HintChunk31 : LaneHints := (.node 2201439240194 [16] (.node 2201439232002 [0] (.node 2201439223813 [16] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506283523 [3] (.node 2201439240200 [15] (.node 2201439240197 [33,20] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291715 [12] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk32 : LaneHints := (.node 2201506316294 [11] (.node 2201506308099 [2] (.node 2201506299910 [3] (.node 2201506299907 [2] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [0] (.node 2201506308102 [3] .empty .empty) .empty)) (.node 2201506324486 [11] (.node 2201506324483 [3] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506332675 [0] (.node 2201506332672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk33 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot11R105P01HintChunk31 residueSplitUniformBenchRoot11R105P01HintChunk32
private def residueSplitUniformBenchRoot11R105P01HintChunk34 : LaneHints := (.node 2201573392386 [10] (.node 2201506349056 [3] (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349059 [12] .empty .empty) .empty)) (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392389 [34] .empty .empty) (.node 2201573408770 [10] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk35 : LaneHints := (.node 2201573457925 [0] (.node 2201573441541 [33] (.node 2201573433352 [9] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [10] (.node 2201573441544 [9] .empty .empty) .empty)) (.node 2201640501253 [15] (.node 2201640501250 [3] (.node 2201573457928 [9] .empty .empty) .empty) (.node 2201640509442 [10,27,35] (.node 2201640501256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk36 : LaneHints := .node 2201573416968 [9] residueSplitUniformBenchRoot11R105P01HintChunk34 residueSplitUniformBenchRoot11R105P01HintChunk35
private def residueSplitUniformBenchRoot11R105P01HintChunk37 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot11R105P01HintChunk33 residueSplitUniformBenchRoot11R105P01HintChunk36
private def residueSplitUniformBenchRoot11R105P01HintChunk38 : LaneHints := (.node 2201640534018 [15] (.node 2201640525826 [2] (.node 2201640517634 [3] (.node 2201640509448 [16] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [15] (.node 2201640525829 [3] .empty .empty) .empty)) (.node 2201640542213 [2] (.node 2201640534024 [9,20] (.node 2201640534021 [16] .empty .empty) (.node 2201640542210 [31] .empty .empty)) (.node 2201640550402 [15] (.node 2201640542216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk39 : LaneHints := (.node 2201640566792 [0] (.node 2201640558600 [15] (.node 2201640558594 [16] (.node 2201640550408 [3] .empty .empty) (.node 2201640558597 [27,35,67] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) .empty)) (.node 2201707610118 [3] (.node 2201707610115 [0] (.node 2201707610112 [12] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk40 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot11R105P01HintChunk38 residueSplitUniformBenchRoot11R105P01HintChunk39
private def residueSplitUniformBenchRoot11R105P01HintChunk41 : LaneHints := (.node 2201707642880 [12] (.node 2201707634688 [0] (.node 2201707626499 [11] (.node 2201707626496 [12] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [20] (.node 2201707634691 [3] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [3] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651078 [20] (.node 2201707651075 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk42 : LaneHints := (.node 2201707675651 [0] (.node 2201707667459 [11] (.node 2201707659270 [0] (.node 2201707659267 [11] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667462 [2] .empty .empty) .empty)) (.node 2201774718981 [0] (.node 2201774718978 [10] (.node 2201707675654 [20] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk43 : LaneHints := .node 2201707659264 [3] residueSplitUniformBenchRoot11R105P01HintChunk41 residueSplitUniformBenchRoot11R105P01HintChunk42
private def residueSplitUniformBenchRoot11R105P01HintChunk44 : LaneHints := .node 2201707618310 [32,42] residueSplitUniformBenchRoot11R105P01HintChunk40 residueSplitUniformBenchRoot11R105P01HintChunk43
private def residueSplitUniformBenchRoot11R105P01HintChunk45 : LaneHints := .node 2201640509445 [15] residueSplitUniformBenchRoot11R105P01HintChunk37 residueSplitUniformBenchRoot11R105P01HintChunk44
private def residueSplitUniformBenchRoot11R105P01HintChunk46 : LaneHints := (.node 2201774751752 [0] (.node 2201774743560 [0] (.node 2201774743554 [10] (.node 2201774727176 [9] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774751749 [12] (.node 2201774751746 [10] .empty .empty) .empty)) (.node 2201774776322 [10] (.node 2201774768133 [12] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [9] .empty .empty)) (.node 2201774776328 [9] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk47 : LaneHints := (.node 2201841844229 [15] (.node 2201841836037 [0] (.node 2201841827848 [9,40] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [32] .empty .empty)) (.node 2201841844226 [10,20] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [40] (.node 2201841852418 [3] (.node 2201841844232 [16] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk48 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot11R105P01HintChunk46 residueSplitUniformBenchRoot11R105P01HintChunk47
private def residueSplitUniformBenchRoot11R105P01HintChunk49 : LaneHints := (.node 2201841877000 [3] (.node 2201841868808 [15] (.node 2201841868802 [16] (.node 2201841860616 [2] .empty .empty) (.node 2201841868805 [34] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [10,20] .empty .empty) .empty)) (.node 2201841885192 [68] (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893381 [16] (.node 2201841893378 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk50 : LaneHints := (.node 2201908953088 [2] (.node 2201908944896 [0] (.node 2201908936707 [42] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908944902 [12] (.node 2201908944899 [41] .empty .empty) .empty)) (.node 2201908961280 [2] (.node 2201908953094 [12] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [12] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk51 : LaneHints := .node 2201841893384 [9,34] residueSplitUniformBenchRoot11R105P01HintChunk49 residueSplitUniformBenchRoot11R105P01HintChunk50
private def residueSplitUniformBenchRoot11R105P01HintChunk52 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot11R105P01HintChunk48 residueSplitUniformBenchRoot11R105P01HintChunk51
private def residueSplitUniformBenchRoot11R105P01HintChunk53 : LaneHints := (.node 2201908985859 [2] (.node 2201908977667 [31,33] (.node 2201908969478 [0] (.node 2201908969475 [41] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985856 [11] (.node 2201908977670 [2] .empty .empty) .empty)) (.node 2201908994054 [12] (.node 2201908994048 [11] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk54 : LaneHints := (.node 2201976070146 [10] (.node 2201976061954 [0] (.node 2201976045573 [11] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [9] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061957 [11] .empty .empty) .empty)) (.node 2201976086530 [10] (.node 2201976070152 [0] (.node 2201976070149 [11] .empty .empty) .empty) (.node 2201976086536 [9] (.node 2201976086533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk55 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot11R105P01HintChunk53 residueSplitUniformBenchRoot11R105P01HintChunk54
private def residueSplitUniformBenchRoot11R105P01HintChunk56 : LaneHints := (.node 2202043154437 [2] (.node 2201976111109 [11] (.node 2201976094728 [9] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [10] .empty .empty)) (.node 2202043154434 [16] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162629 [33,20] (.node 2202043162626 [16] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk57 : LaneHints := (.node 2202043187208 [16] (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [16] .empty .empty)) (.node 2202043187205 [15] (.node 2202043187202 [10,61,63,65,27] .empty .empty) .empty)) (.node 2202043195400 [31] (.node 2202043195397 [3] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk58 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot11R105P01HintChunk56 residueSplitUniformBenchRoot11R105P01HintChunk57
private def residueSplitUniformBenchRoot11R105P01HintChunk59 : LaneHints := .node 2201976094722 [10] residueSplitUniformBenchRoot11R105P01HintChunk55 residueSplitUniformBenchRoot11R105P01HintChunk58
private def residueSplitUniformBenchRoot11R105P01HintChunk60 : LaneHints := .node 2201908969472 [11] residueSplitUniformBenchRoot11R105P01HintChunk52 residueSplitUniformBenchRoot11R105P01HintChunk59
private def residueSplitUniformBenchRoot11R105P01HintChunk61 : LaneHints := .node 2201774727173 [12] residueSplitUniformBenchRoot11R105P01HintChunk45 residueSplitUniformBenchRoot11R105P01HintChunk60
private def residueSplitUniformBenchRoot11R105P01HintChunk62 : LaneHints := .node 2201439215624 [16] residueSplitUniformBenchRoot11R105P01HintChunk30 residueSplitUniformBenchRoot11R105P01HintChunk61
private def residueSplitUniformBenchRoot11R105P01HintChunk63 : LaneHints := (.node 2202110263296 [2] (.node 2202043219970 [0] (.node 2202043211781 [16] (.node 2202043211778 [15] .empty .empty) (.node 2202043211784 [9,27,35] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [32] .empty .empty) .empty)) (.node 2202110271491 [12] (.node 2202110263302 [0] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk64 : LaneHints := (.node 2202110296070 [11] (.node 2202110287878 [2] (.node 2202110287872 [3] (.node 2202110279686 [11] .empty .empty) (.node 2202110287875 [0] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [11] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312454 [3] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk65 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot11R105P01HintChunk63 residueSplitUniformBenchRoot11R105P01HintChunk64
private def residueSplitUniformBenchRoot11R105P01HintChunk66 : LaneHints := (.node 2202177380354 [10] (.node 2202177372162 [10] (.node 2202110328835 [12] (.node 2202110320646 [3] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [34] .empty .empty) .empty)) (.node 2202177396741 [33] (.node 2202177380360 [9] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [0] (.node 2202177396744 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk67 : LaneHints := (.node 3300548165646 [21] (.node 2202177429506 [10] (.node 2202177421317 [0] (.node 2202177421314 [10] .empty .empty) (.node 2202177421320 [9] .empty .empty)) (.node 3300548165637 [1] (.node 2202177429512 [0] .empty .empty) .empty)) (.node 3300548206606 [5] (.node 3300548206597 [26] (.node 3300548165655 [8] .empty .empty) .empty) (.node 3300548239365 [1] (.node 3300548206615 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk68 : LaneHints := .node 2202177404936 [9] residueSplitUniformBenchRoot11R105P01HintChunk66 residueSplitUniformBenchRoot11R105P01HintChunk67
private def residueSplitUniformBenchRoot11R105P01HintChunk69 : LaneHints := .node 2202110320643 [2] residueSplitUniformBenchRoot11R105P01HintChunk65 residueSplitUniformBenchRoot11R105P01HintChunk68
private def residueSplitUniformBenchRoot11R105P01HintChunk70 : LaneHints := (.node 3300548313111 [8] (.node 3300548280343 [5] (.node 3300548280325 [29,30] (.node 3300548239383 [21] .empty .empty) (.node 3300548280334 [1] .empty .empty)) (.node 3300548313102 [13] (.node 3300548313093 [1] .empty .empty) .empty)) (.node 3301017919488 [6] (.node 3300548354062 [1] (.node 3300548354053 [5] .empty .empty) (.node 3300548354071 [13] .empty .empty)) (.node 3301017919506 [36] (.node 3301017919497 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk71 : LaneHints := (.node 3301017993225 [4] (.node 3301017944073 [7] (.node 3301017927698 [5] (.node 3301017927689 [7] .empty .empty) (.node 3301017944064 [6] .empty .empty)) (.node 3301017993216 [6] (.node 3301017944082 [4] .empty .empty) .empty)) (.node 3301018001417 [5] (.node 3301018001408 [6] (.node 3301017993234 [28] .empty .empty) .empty) (.node 3301018017792 [6] (.node 3301018001426 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk72 : LaneHints := .node 3301017927680 [6] residueSplitUniformBenchRoot11R105P01HintChunk70 residueSplitUniformBenchRoot11R105P01HintChunk71
private def residueSplitUniformBenchRoot11R105P01HintChunk73 : LaneHints := (.node 3301018075154 [26] (.node 3301018066962 [28] (.node 3301018066944 [6] (.node 3301018017810 [4] .empty .empty) (.node 3301018066953 [4] .empty .empty)) (.node 3301018075145 [7] (.node 3301018075136 [5] .empty .empty) .empty)) (.node 3301018091538 [4] (.node 3301018091529 [7] (.node 3301018091520 [6] .empty .empty) .empty) (.node 3301085036558 [14] (.node 3301085036549 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk74 : LaneHints := (.node 3301085134853 [17] (.node 3301085110277 [1] (.node 3301085061134 [1] (.node 3301085061125 [17] .empty .empty) (.node 3301085061143 [8] .empty .empty)) (.node 3301085110295 [8] (.node 3301085110286 [14] .empty .empty) .empty)) (.node 3301085184005 [1] (.node 3301085134871 [8] (.node 3301085134862 [1] .empty .empty) .empty) (.node 3301085184023 [8] (.node 3301085184014 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk75 : LaneHints := .node 3301085036567 [8] residueSplitUniformBenchRoot11R105P01HintChunk73 residueSplitUniformBenchRoot11R105P01HintChunk74
private def residueSplitUniformBenchRoot11R105P01HintChunk76 : LaneHints := .node 3301018017801 [7] residueSplitUniformBenchRoot11R105P01HintChunk72 residueSplitUniformBenchRoot11R105P01HintChunk75
private def residueSplitUniformBenchRoot11R105P01HintChunk77 : LaneHints := .node 3300548239374 [13] residueSplitUniformBenchRoot11R105P01HintChunk69 residueSplitUniformBenchRoot11R105P01HintChunk76
private def residueSplitUniformBenchRoot11R105P01HintChunk78 : LaneHints := (.node 3301152186382 [13] (.node 3301152145422 [5] (.node 3301085208599 [8] (.node 3301085208590 [1] .empty .empty) (.node 3301152145413 [26] .empty .empty)) (.node 3301152186373 [1] (.node 3301152145431 [13] .empty .empty) .empty)) (.node 3301152219159 [13] (.node 3301152219141 [5] (.node 3301152186391 [21] .empty .empty) (.node 3301152219150 [1] .empty .empty)) (.node 3301152260110 [21] (.node 3301152260101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk79 : LaneHints := (.node 3301621932032 [4] (.node 3301152333829 [1] (.node 3301152292878 [1] (.node 3301152292869 [29,30] .empty .empty) (.node 3301152292887 [5] .empty .empty)) (.node 3301152333847 [8] (.node 3301152333838 [13] .empty .empty) .empty)) (.node 3301621948416 [6] (.node 3301621932050 [17] (.node 3301621932041 [7] .empty .empty) .empty) (.node 3301621948434 [17] (.node 3301621948425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk80 : LaneHints := .node 3301152260119 [8] residueSplitUniformBenchRoot11R105P01HintChunk78 residueSplitUniformBenchRoot11R105P01HintChunk79
private def residueSplitUniformBenchRoot11R105P01HintChunk81 : LaneHints := (.node 3301622022153 [7] (.node 3301622005769 [7] (.node 3301621956626 [4] (.node 3301621956617 [7] .empty .empty) (.node 3301622005760 [4] .empty .empty)) (.node 3301622022144 [6] (.node 3301622005778 [17] .empty .empty) .empty)) (.node 3301622030345 [7] (.node 3301622030336 [6] (.node 3301622022162 [5] .empty .empty) .empty) (.node 3301622079488 [4] (.node 3301622030354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk82 : LaneHints := (.node 3301622104082 [4] (.node 3301622095890 [17] (.node 3301622095872 [5] (.node 3301622079506 [17] .empty .empty) (.node 3301622095881 [7] .empty .empty)) (.node 3301622104073 [7] (.node 3301622104064 [6] .empty .empty) .empty)) (.node 3301689032727 [14] (.node 3301689032718 [1] (.node 3301689032709 [57] .empty .empty) .empty) (.node 3301689057294 [13] (.node 3301689057285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk83 : LaneHints := .node 3301622079497 [7] residueSplitUniformBenchRoot11R105P01HintChunk81 residueSplitUniformBenchRoot11R105P01HintChunk82
private def residueSplitUniformBenchRoot11R105P01HintChunk84 : LaneHints := .node 3301621956608 [6] residueSplitUniformBenchRoot11R105P01HintChunk80 residueSplitUniformBenchRoot11R105P01HintChunk83
private def residueSplitUniformBenchRoot11R105P01HintChunk85 : LaneHints := (.node 3301689180165 [60,36] (.node 3301689131013 [1] (.node 3301689106446 [1] (.node 3301689106437 [56] .empty .empty) (.node 3301689106455 [14] .empty .empty)) (.node 3301689131031 [14] (.node 3301689131022 [13] .empty .empty) .empty)) (.node 3301689204750 [13] (.node 3301689180183 [14] (.node 3301689180174 [1] .empty .empty) (.node 3301689204741 [1] .empty .empty)) (.node 3301756125189 [1] (.node 3301689204759 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk86 : LaneHints := (.node 3301756198935 [8] (.node 3301756166167 [13] (.node 3301756166149 [5] (.node 3301756125207 [21] .empty .empty) (.node 3301756166158 [1] .empty .empty)) (.node 3301756198926 [13] (.node 3301756198917 [1] .empty .empty) .empty)) (.node 3301756239895 [13] (.node 3301756239886 [5] (.node 3301756239877 [38] .empty .empty) .empty) (.node 3301756272654 [21] (.node 3301756272645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk87 : LaneHints := .node 3301756125198 [13] residueSplitUniformBenchRoot11R105P01HintChunk85 residueSplitUniformBenchRoot11R105P01HintChunk86
private def residueSplitUniformBenchRoot11R105P01HintChunk88 : LaneHints := (.node 3302225887232 [6] (.node 3302225879040 [4] (.node 3301756313614 [1] (.node 3301756313605 [38] .empty .empty) (.node 3301756313623 [5] .empty .empty)) (.node 3302225879058 [28] (.node 3302225879049 [7] .empty .empty) .empty)) (.node 3302225903616 [6] (.node 3302225887250 [29,30] (.node 3302225887241 [5] .empty .empty) .empty) (.node 3302225903634 [37] (.node 3302225903625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk89 : LaneHints := (.node 3302225977353 [4] (.node 3302225960969 [7] (.node 3302225952786 [36] (.node 3302225952777 [7] .empty .empty) (.node 3302225960960 [5] .empty .empty)) (.node 3302225977344 [6] (.node 3302225960978 [26] .empty .empty) .empty)) (.node 3302226026505 [7] (.node 3302226026496 [4] (.node 3302225977362 [37] .empty .empty) .empty) (.node 3302226034688 [6] (.node 3302226026514 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk90 : LaneHints := .node 3302225952768 [4] residueSplitUniformBenchRoot11R105P01HintChunk88 residueSplitUniformBenchRoot11R105P01HintChunk89
private def residueSplitUniformBenchRoot11R105P01HintChunk91 : LaneHints := .node 3301756272663 [8] residueSplitUniformBenchRoot11R105P01HintChunk87 residueSplitUniformBenchRoot11R105P01HintChunk90
private def residueSplitUniformBenchRoot11R105P01HintChunk92 : LaneHints := .node 3301689057303 [14] residueSplitUniformBenchRoot11R105P01HintChunk84 residueSplitUniformBenchRoot11R105P01HintChunk91
private def residueSplitUniformBenchRoot11R105P01HintChunk93 : LaneHints := .node 3301085208581 [17] residueSplitUniformBenchRoot11R105P01HintChunk77 residueSplitUniformBenchRoot11R105P01HintChunk92
private def residueSplitUniformBenchRoot11R105P01HintChunk94 : LaneHints := (.node 3302292996119 [8] (.node 3302226051090 [37] (.node 3302226051072 [6] (.node 3302226034706 [5] .empty .empty) (.node 3302226051081 [4] .empty .empty)) (.node 3302292996110 [17] (.node 3302292996101 [1] .empty .empty) .empty)) (.node 3302293069829 [1] (.node 3302293020686 [1] (.node 3302293020677 [14] .empty .empty) (.node 3302293020695 [8] .empty .empty)) (.node 3302293069847 [8] (.node 3302293069838 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk95 : LaneHints := (.node 3302293168142 [1] (.node 3302293143566 [17] (.node 3302293094423 [8] (.node 3302293094414 [1] .empty .empty) (.node 3302293143557 [1] .empty .empty)) (.node 3302293168133 [14] (.node 3302293143575 [8] .empty .empty) .empty)) (.node 3302360104974 [1] (.node 3302360104965 [5] (.node 3302293168151 [8] .empty .empty) .empty) (.node 3302360145925 [1] (.node 3302360104983 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk96 : LaneHints := .node 3302293094405 [14] residueSplitUniformBenchRoot11R105P01HintChunk94 residueSplitUniformBenchRoot11R105P01HintChunk95
private def residueSplitUniformBenchRoot11R105P01HintChunk97 : LaneHints := (.node 3302360219671 [21] (.node 3302360178711 [5] (.node 3302360178693 [29,30] (.node 3302360145943 [8] .empty .empty) (.node 3302360178702 [1] .empty .empty)) (.node 3302360219662 [13] (.node 3302360219653 [1] .empty .empty) .empty)) (.node 3302360252439 [13] (.node 3302360252430 [5] (.node 3302360252421 [26] .empty .empty) .empty) (.node 3302360293390 [21] (.node 3302360293381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk98 : LaneHints := (.node 3302829916160 [6] (.node 3302829907968 [5] (.node 3302829891593 [7] (.node 3302829891584 [6] .empty .empty) (.node 3302829891602 [4] .empty .empty)) (.node 3302829907986 [26] (.node 3302829907977 [7] .empty .empty) .empty)) (.node 3302829965312 [6] (.node 3302829916178 [28] (.node 3302829916169 [4] .empty .empty) .empty) (.node 3302829965330 [4] (.node 3302829965321 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk99 : LaneHints := .node 3302360293399 [8] residueSplitUniformBenchRoot11R105P01HintChunk97 residueSplitUniformBenchRoot11R105P01HintChunk98
private def residueSplitUniformBenchRoot11R105P01HintChunk100 : LaneHints := .node 3302360145934 [13] residueSplitUniformBenchRoot11R105P01HintChunk96 residueSplitUniformBenchRoot11R105P01HintChunk99
private def residueSplitUniformBenchRoot11R105P01HintChunk101 : LaneHints := (.node 3302830039049 [7] (.node 3302829989897 [4] (.node 3302829981714 [29,30] (.node 3302829981705 [5] .empty .empty) (.node 3302829989888 [6] .empty .empty)) (.node 3302830039040 [6] (.node 3302829989906 [28] .empty .empty) .empty)) (.node 3302830055442 [5] (.node 3302830055424 [6] (.node 3302830039058 [4] .empty .empty) (.node 3302830055433 [7] .empty .empty)) (.node 3302830063625 [4] (.node 3302830063616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk102 : LaneHints := (.node 3302897065989 [17] (.node 3302897016837 [1] (.node 3302896992270 [1] (.node 3302896992261 [17] .empty .empty) (.node 3302896992279 [8] .empty .empty)) (.node 3302897016855 [8] (.node 3302897016846 [14] .empty .empty) .empty)) (.node 3302897090565 [1] (.node 3302897066007 [8] (.node 3302897065998 [1] .empty .empty) .empty) (.node 3302897090583 [8] (.node 3302897090574 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk103 : LaneHints := .node 3302830063634 [36] residueSplitUniformBenchRoot11R105P01HintChunk101 residueSplitUniformBenchRoot11R105P01HintChunk102
private def residueSplitUniformBenchRoot11R105P01HintChunk104 : LaneHints := (.node 3302964084750 [13] (.node 3302897164302 [14] (.node 3302897139735 [8] (.node 3302897139726 [1] .empty .empty) (.node 3302897164293 [1] .empty .empty)) (.node 3302964084741 [1] (.node 3302897164311 [8] .empty .empty) .empty)) (.node 3302964125710 [1] (.node 3302964125701 [29,30] (.node 3302964084759 [8] .empty .empty) .empty) (.node 3302964158469 [1] (.node 3302964125719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk105 : LaneHints := (.node 3302964232215 [21] (.node 3302964199447 [13] (.node 3302964199429 [5] (.node 3302964158487 [8] .empty .empty) (.node 3302964199438 [1] .empty .empty)) (.node 3302964232206 [13] (.node 3302964232197 [1] .empty .empty) .empty)) (.node 3302964273175 [13] (.node 3302964273166 [5] (.node 3302964273157 [26] .empty .empty) .empty) (.node 3303433838601 [7] (.node 3303433838592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk106 : LaneHints := .node 3302964158478 [21] residueSplitUniformBenchRoot11R105P01HintChunk104 residueSplitUniformBenchRoot11R105P01HintChunk105
private def residueSplitUniformBenchRoot11R105P01HintChunk107 : LaneHints := .node 3302897139717 [17] residueSplitUniformBenchRoot11R105P01HintChunk103 residueSplitUniformBenchRoot11R105P01HintChunk106
private def residueSplitUniformBenchRoot11R105P01HintChunk108 : LaneHints := .node 3302829981696 [6] residueSplitUniformBenchRoot11R105P01HintChunk100 residueSplitUniformBenchRoot11R105P01HintChunk107
private def residueSplitUniformBenchRoot11R105P01HintChunk109 : LaneHints := (.node 3303433912320 [6] (.node 3303433863168 [4] (.node 3303433846793 [7] (.node 3303433846784 [5] .empty .empty) (.node 3303433846802 [17] .empty .empty)) (.node 3303433863186 [17] (.node 3303433863177 [7] .empty .empty) .empty)) (.node 3303433920521 [7] (.node 3303433912338 [4] (.node 3303433912329 [7] .empty .empty) (.node 3303433920512 [6] .empty .empty)) (.node 3303433936896 [4] (.node 3303433920530 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk110 : LaneHints := (.node 3303433994258 [17] (.node 3303433986066 [4] (.node 3303433986048 [6] (.node 3303433936914 [17] .empty .empty) (.node 3303433986057 [7] .empty .empty)) (.node 3303433994249 [5] (.node 3303433994240 [6] .empty .empty) .empty)) (.node 3303434010642 [17] (.node 3303434010633 [7] (.node 3303434010624 [4] .empty .empty) .empty) (.node 3303500955662 [13] (.node 3303500955653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk111 : LaneHints := .node 3303433936905 [7] residueSplitUniformBenchRoot11R105P01HintChunk109 residueSplitUniformBenchRoot11R105P01HintChunk110
private def residueSplitUniformBenchRoot11R105P01HintChunk112 : LaneHints := (.node 3303501053957 [56] (.node 3303501029381 [1] (.node 3303500980238 [1] (.node 3303500980229 [60,36] .empty .empty) (.node 3303500980247 [14] .empty .empty)) (.node 3303501029399 [14] (.node 3303501029390 [13] .empty .empty) .empty)) (.node 3303501103109 [1] (.node 3303501053975 [14] (.node 3303501053966 [1] .empty .empty) .empty) (.node 3303501103127 [14] (.node 3303501103118 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk113 : LaneHints := (.node 3303568105486 [21] (.node 3303568064526 [1] (.node 3303501127703 [14] (.node 3303501127694 [1] .empty .empty) (.node 3303568064517 [38] .empty .empty)) (.node 3303568105477 [1] (.node 3303568064535 [5] .empty .empty) .empty)) (.node 3303568138254 [5] (.node 3303568138245 [38] (.node 3303568105495 [8] .empty .empty) .empty) (.node 3303568179205 [1] (.node 3303568138263 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk114 : LaneHints := .node 3303501127685 [57] residueSplitUniformBenchRoot11R105P01HintChunk112 residueSplitUniformBenchRoot11R105P01HintChunk113
private def residueSplitUniformBenchRoot11R105P01HintChunk115 : LaneHints := .node 3303500955671 [14] residueSplitUniformBenchRoot11R105P01HintChunk111 residueSplitUniformBenchRoot11R105P01HintChunk114
private def residueSplitUniformBenchRoot11R105P01HintChunk116 : LaneHints := (.node 3303568252951 [21] (.node 3303568211991 [13] (.node 3303568211973 [5] (.node 3303568179223 [8] .empty .empty) (.node 3303568211982 [1] .empty .empty)) (.node 3303568252942 [13] (.node 3303568252933 [1] .empty .empty) .empty)) (.node 3304037867520 [6] (.node 3304037851145 [4] (.node 3304037851136 [6] .empty .empty) (.node 3304037851154 [37] .empty .empty)) (.node 3304037867538 [5] (.node 3304037867529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk117 : LaneHints := (.node 3304037941257 [7] (.node 3304037924873 [4] (.node 3304037875730 [28] (.node 3304037875721 [7] .empty .empty) (.node 3304037924864 [6] .empty .empty)) (.node 3304037941248 [5] (.node 3304037924882 [37] .empty .empty) .empty)) (.node 3304037949449 [7] (.node 3304037949440 [4] (.node 3304037941266 [26] .empty .empty) .empty) (.node 3304037998592 [6] (.node 3304037949458 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk118 : LaneHints := .node 3304037875712 [4] residueSplitUniformBenchRoot11R105P01HintChunk116 residueSplitUniformBenchRoot11R105P01HintChunk117
private def residueSplitUniformBenchRoot11R105P01HintChunk119 : LaneHints := (.node 3304038023186 [28] (.node 3304038014994 [29,30] (.node 3304038014976 [6] (.node 3304037998610 [37] .empty .empty) (.node 3304038014985 [5] .empty .empty)) (.node 3304038023177 [7] (.node 3304038023168 [4] .empty .empty) .empty)) (.node 3304104951831 [8] (.node 3304104951822 [1] (.node 3304104951813 [14] .empty .empty) .empty) (.node 3304104976398 [17] (.node 3304104976389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk120 : LaneHints := (.node 3304105099269 [14] (.node 3304105050117 [1] (.node 3304105025550 [1] (.node 3304105025541 [14] .empty .empty) (.node 3304105025559 [8] .empty .empty)) (.node 3304105050135 [8] (.node 3304105050126 [17] .empty .empty) .empty)) (.node 3304105123845 [1] (.node 3304105099287 [8] (.node 3304105099278 [1] .empty .empty) .empty) (.node 3304105123863 [8] (.node 3304105123854 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R105P01HintChunk121 : LaneHints := .node 3304104976407 [8] residueSplitUniformBenchRoot11R105P01HintChunk119 residueSplitUniformBenchRoot11R105P01HintChunk120
private def residueSplitUniformBenchRoot11R105P01HintChunk122 : LaneHints := .node 3304037998601 [4] residueSplitUniformBenchRoot11R105P01HintChunk118 residueSplitUniformBenchRoot11R105P01HintChunk121
private def residueSplitUniformBenchRoot11R105P01HintChunk123 : LaneHints := .node 3303568179214 [13] residueSplitUniformBenchRoot11R105P01HintChunk115 residueSplitUniformBenchRoot11R105P01HintChunk122
private def residueSplitUniformBenchRoot11R105P01HintChunk124 : LaneHints := .node 3303433838610 [4] residueSplitUniformBenchRoot11R105P01HintChunk108 residueSplitUniformBenchRoot11R105P01HintChunk123
private def residueSplitUniformBenchRoot11R105P01HintChunk125 : LaneHints := .node 3302226034697 [7] residueSplitUniformBenchRoot11R105P01HintChunk93 residueSplitUniformBenchRoot11R105P01HintChunk124
private def residueSplitUniformBenchRoot11R105P01HintChunk126 : LaneHints := .node 2202043203592 [16] residueSplitUniformBenchRoot11R105P01HintChunk62 residueSplitUniformBenchRoot11R105P01HintChunk125
def residueSplitUniformBenchRoot11R105P01Hints : LaneHints := residueSplitUniformBenchRoot11R105P01HintChunk126
theorem residueSplitUniformBenchRoot11R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R105P01Atoms residueSplitUniformBenchRoot11R105P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R105P01Atoms residueSplitUniformBenchRoot11R105P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R105P01Boxes : List Rect := [⟨22528,24576,247808,249856⟩]
theorem residueSplitUniformBenchRoot11R105P01Packet : PacketClaim residueSplitUniformBenchRoot11R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R105P01Shots residueSplitUniformBenchRoot11R105P01Atoms residueSplitUniformBenchRoot11R105P01Same residueSplitUniformBenchRoot11R105P01Hints 3
    residueSplitUniformBenchRoot11R105P01Even residueSplitUniformBenchRoot11R105P01Odd residueSplitUniformBenchRoot11R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,247808,249856⟩)
  | _ => false
private theorem rootShard11R105leaf (p : Nat) (box : Rect) (h : rootShard11R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R105restrict _ _ residueSplitUniformBenchRoot11R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R105tree : GridQuad := (.leaf 0)
theorem rootShard11R105Sound (i j : Nat) (h : (gridSquare 22528 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R105leaf p box h) a b hin)
    rootShard11R105tree (by decide +kernel) h
#print axioms rootShard11R105Sound
end Tetrahedral.Stage3
