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
private theorem uniformPeriodProductionBinary15R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(147)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(147)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(250)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(278)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R106 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(269)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R106P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R106P01Shot25,residueSplitUniformBenchRoot15R106P01Shot3,residueSplitUniformBenchRoot15R106P01Shot2,residueSplitUniformBenchRoot15R106P01Shot7,residueSplitUniformBenchRoot15R106P01Shot27,residueSplitUniformBenchRoot15R106P01Shot4,residueSplitUniformBenchRoot15R106P01Shot98,residueSplitUniformBenchRoot15R106P01Shot0,residueSplitUniformBenchRoot15R106P01Shot1,residueSplitUniformBenchRoot15R106P01Shot61,residueSplitUniformBenchRoot15R106P01Shot138,residueSplitUniformBenchRoot15R106P01Shot15,residueSplitUniformBenchRoot15R106P01Shot18,residueSplitUniformBenchRoot15R106P01Shot21,residueSplitUniformBenchRoot15R106P01Shot22,residueSplitUniformBenchRoot15R106P01Shot52,residueSplitUniformBenchRoot15R106P01Shot135,residueSplitUniformBenchRoot15R106P01Shot115,residueSplitUniformBenchRoot15R106P01Shot10,residueSplitUniformBenchRoot15R106P01Shot19,residueSplitUniformBenchRoot15R106P01Shot64,residueSplitUniformBenchRoot15R106P01Shot87,residueSplitUniformBenchRoot15R106P01Shot136,residueSplitUniformBenchRoot15R106P01Shot62,residueSplitUniformBenchRoot15R106P01Shot137,residueSplitUniformBenchRoot15R106P01Shot12,residueSplitUniformBenchRoot15R106P01Shot43,residueSplitUniformBenchRoot15R106P01Shot100,residueSplitUniformBenchRoot15R106P01Shot16,residueSplitUniformBenchRoot15R106P01Shot92,residueSplitUniformBenchRoot15R106P01Shot99,residueSplitUniformBenchRoot15R106P01Shot126,residueSplitUniformBenchRoot15R106P01Shot28,residueSplitUniformBenchRoot15R106P01Shot77,residueSplitUniformBenchRoot15R106P01Shot17,residueSplitUniformBenchRoot15R106P01Shot39,residueSplitUniformBenchRoot15R106P01Shot53,residueSplitUniformBenchRoot15R106P01Shot55,residueSplitUniformBenchRoot15R106P01Shot116,residueSplitUniformBenchRoot15R106P01Shot117,residueSplitUniformBenchRoot15R106P01Shot42,residueSplitUniformBenchRoot15R106P01Shot74,residueSplitUniformBenchRoot15R106P01Shot118,residueSplitUniformBenchRoot15R106P01Shot129,residueSplitUniformBenchRoot15R106P01Shot139,residueSplitUniformBenchRoot15R106P01Shot172,residueSplitUniformBenchRoot15R106P01Shot174,residueSplitUniformBenchRoot15R106P01Shot20,residueSplitUniformBenchRoot15R106P01Shot36,residueSplitUniformBenchRoot15R106P01Shot47,residueSplitUniformBenchRoot15R106P01Shot58,residueSplitUniformBenchRoot15R106P01Shot104,residueSplitUniformBenchRoot15R106P01Shot157,residueSplitUniformBenchRoot15R106P01Shot169,residueSplitUniformBenchRoot15R106P01Shot6,residueSplitUniformBenchRoot15R106P01Shot29,residueSplitUniformBenchRoot15R106P01Shot34,residueSplitUniformBenchRoot15R106P01Shot35,residueSplitUniformBenchRoot15R106P01Shot38,residueSplitUniformBenchRoot15R106P01Shot44,residueSplitUniformBenchRoot15R106P01Shot149,residueSplitUniformBenchRoot15R106P01Shot151,residueSplitUniformBenchRoot15R106P01Shot161,residueSplitUniformBenchRoot15R106P01Shot164,residueSplitUniformBenchRoot15R106P01Shot24,residueSplitUniformBenchRoot15R106P01Shot26,residueSplitUniformBenchRoot15R106P01Shot60,residueSplitUniformBenchRoot15R106P01Shot102,residueSplitUniformBenchRoot15R106P01Shot106,residueSplitUniformBenchRoot15R106P01Shot109,residueSplitUniformBenchRoot15R106P01Shot111,residueSplitUniformBenchRoot15R106P01Shot113,residueSplitUniformBenchRoot15R106P01Shot123,residueSplitUniformBenchRoot15R106P01Shot148,residueSplitUniformBenchRoot15R106P01Shot23,residueSplitUniformBenchRoot15R106P01Shot33,residueSplitUniformBenchRoot15R106P01Shot37,residueSplitUniformBenchRoot15R106P01Shot40,residueSplitUniformBenchRoot15R106P01Shot41,residueSplitUniformBenchRoot15R106P01Shot45,residueSplitUniformBenchRoot15R106P01Shot50,residueSplitUniformBenchRoot15R106P01Shot59,residueSplitUniformBenchRoot15R106P01Shot94,residueSplitUniformBenchRoot15R106P01Shot96,residueSplitUniformBenchRoot15R106P01Shot97,residueSplitUniformBenchRoot15R106P01Shot103,residueSplitUniformBenchRoot15R106P01Shot120,residueSplitUniformBenchRoot15R106P01Shot122,residueSplitUniformBenchRoot15R106P01Shot124,residueSplitUniformBenchRoot15R106P01Shot143,residueSplitUniformBenchRoot15R106P01Shot144,residueSplitUniformBenchRoot15R106P01Shot147,residueSplitUniformBenchRoot15R106P01Shot160,residueSplitUniformBenchRoot15R106P01Shot30,residueSplitUniformBenchRoot15R106P01Shot31,residueSplitUniformBenchRoot15R106P01Shot165,residueSplitUniformBenchRoot15R106P01Shot182,residueSplitUniformBenchRoot15R106P01Shot187,residueSplitUniformBenchRoot15R106P01Shot32,residueSplitUniformBenchRoot15R106P01Shot46,residueSplitUniformBenchRoot15R106P01Shot48,residueSplitUniformBenchRoot15R106P01Shot49,residueSplitUniformBenchRoot15R106P01Shot56,residueSplitUniformBenchRoot15R106P01Shot57,residueSplitUniformBenchRoot15R106P01Shot71,residueSplitUniformBenchRoot15R106P01Shot72,residueSplitUniformBenchRoot15R106P01Shot78,residueSplitUniformBenchRoot15R106P01Shot82,residueSplitUniformBenchRoot15R106P01Shot134,residueSplitUniformBenchRoot15R106P01Shot141,residueSplitUniformBenchRoot15R106P01Shot152,residueSplitUniformBenchRoot15R106P01Shot163,residueSplitUniformBenchRoot15R106P01Shot184,residueSplitUniformBenchRoot15R106P01Shot185,residueSplitUniformBenchRoot15R106P01Shot51,residueSplitUniformBenchRoot15R106P01Shot66,residueSplitUniformBenchRoot15R106P01Shot67,residueSplitUniformBenchRoot15R106P01Shot80,residueSplitUniformBenchRoot15R106P01Shot83,residueSplitUniformBenchRoot15R106P01Shot88,residueSplitUniformBenchRoot15R106P01Shot140,residueSplitUniformBenchRoot15R106P01Shot150,residueSplitUniformBenchRoot15R106P01Shot153,residueSplitUniformBenchRoot15R106P01Shot162,residueSplitUniformBenchRoot15R106P01Shot171,residueSplitUniformBenchRoot15R106P01Shot179,residueSplitUniformBenchRoot15R106P01Shot63,residueSplitUniformBenchRoot15R106P01Shot69,residueSplitUniformBenchRoot15R106P01Shot79,residueSplitUniformBenchRoot15R106P01Shot84,residueSplitUniformBenchRoot15R106P01Shot86,residueSplitUniformBenchRoot15R106P01Shot90,residueSplitUniformBenchRoot15R106P01Shot91,residueSplitUniformBenchRoot15R106P01Shot107,residueSplitUniformBenchRoot15R106P01Shot108,residueSplitUniformBenchRoot15R106P01Shot110,residueSplitUniformBenchRoot15R106P01Shot112,residueSplitUniformBenchRoot15R106P01Shot119,residueSplitUniformBenchRoot15R106P01Shot125,residueSplitUniformBenchRoot15R106P01Shot131,residueSplitUniformBenchRoot15R106P01Shot186,residueSplitUniformBenchRoot15R106P01Shot5,residueSplitUniformBenchRoot15R106P01Shot8,residueSplitUniformBenchRoot15R106P01Shot9,residueSplitUniformBenchRoot15R106P01Shot11,residueSplitUniformBenchRoot15R106P01Shot13,residueSplitUniformBenchRoot15R106P01Shot14,residueSplitUniformBenchRoot15R106P01Shot54,residueSplitUniformBenchRoot15R106P01Shot70,residueSplitUniformBenchRoot15R106P01Shot73,residueSplitUniformBenchRoot15R106P01Shot75,residueSplitUniformBenchRoot15R106P01Shot76,residueSplitUniformBenchRoot15R106P01Shot81,residueSplitUniformBenchRoot15R106P01Shot85,residueSplitUniformBenchRoot15R106P01Shot89,residueSplitUniformBenchRoot15R106P01Shot101,residueSplitUniformBenchRoot15R106P01Shot114,residueSplitUniformBenchRoot15R106P01Shot130,residueSplitUniformBenchRoot15R106P01Shot132,residueSplitUniformBenchRoot15R106P01Shot145,residueSplitUniformBenchRoot15R106P01Shot154,residueSplitUniformBenchRoot15R106P01Shot155,residueSplitUniformBenchRoot15R106P01Shot158,residueSplitUniformBenchRoot15R106P01Shot159,residueSplitUniformBenchRoot15R106P01Shot168,residueSplitUniformBenchRoot15R106P01Shot170,residueSplitUniformBenchRoot15R106P01Shot173,residueSplitUniformBenchRoot15R106P01Shot176,residueSplitUniformBenchRoot15R106P01Shot177]
def residueSplitUniformBenchRoot15R106P01Atoms : List PlainAtom := [⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(112),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(22),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(60),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(147),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(66),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(250),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(147),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(278),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-9),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(22),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(53),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(77),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(-57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(269),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot15R106P01Same : residueSplitUniformBenchRoot15R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R106P01HintChunk0 : LaneHints := (.node 1101592002561 [99] (.node 1101524901888 [75] (.node 1101524893696 [75] (.node 2080374784 [141,142,143,144,145,146] (.node 2013265920 [141,142,143,144,145,146] .empty .empty) .empty) (.node 1101524893698 [54] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [55] (.node 1101524901890 [54] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101592002560 [54,55] (.node 1101524910081 [54,114] .empty .empty) .empty))) (.node 1101592018945 [147] (.node 1101592010753 [99,107,130,131] (.node 1101592010752 [117,152,118,154,133,135,136,156] (.node 1101592002562 [75] .empty .empty) .empty) (.node 1101592018944 [54,55] (.node 1101592010754 [54,55] .empty .empty) .empty)) (.node 1101659111425 [54,75] (.node 1101659111424 [114,117,107,118] (.node 1101592018946 [75] .empty .empty) .empty) (.node 1101659119616 [99,117,107,118] (.node 1101659111426 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk1 : LaneHints := (.node 1101726236674 [54] (.node 1101726220289 [55] (.node 1101659127809 [55] (.node 1101659127808 [54,114] (.node 1101659119618 [55] .empty .empty) .empty) (.node 1101726220288 [75] (.node 1101659127810 [99,107,130,131,133,135,136] .empty .empty) .empty)) (.node 1101726228481 [54,114] (.node 1101726228480 [55] (.node 1101726220290 [54] .empty .empty) .empty) (.node 1101726236673 [55] (.node 1101726236672 [75] .empty .empty) .empty))) (.node 1101793337346 [75] (.node 1101793329154 [75] (.node 1101793329153 [99] (.node 1101793329152 [54,55] .empty .empty) .empty) (.node 1101793337345 [147] (.node 1101793337344 [54,55] .empty .empty) .empty)) (.node 1101793345538 [54,55] (.node 1101793345537 [99,107,130,131] (.node 1101793345536 [117,152,118,154,133,135,136,156] .empty .empty) .empty) (.node 1101860438017 [54,75] (.node 1101860438016 [114,117,107,118] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk2 : LaneHints := .node 1101659119617 [54,75] residueSplitUniformBenchRoot15R106P01HintChunk0 residueSplitUniformBenchRoot15R106P01HintChunk1
private def residueSplitUniformBenchRoot15R106P01HintChunk3 : LaneHints := (.node 2201036529672 [11] (.node 1101860454402 [55] (.node 1101860446210 [99,107,130,131,133,135,136] (.node 1101860446209 [55] (.node 1101860446208 [54,114] .empty .empty) .empty) (.node 1101860454401 [54,75] (.node 1101860454400 [99,117,107,118] .empty .empty) .empty)) (.node 2201036521480 [14] (.node 2201036521477 [13] (.node 2201036521474 [56] .empty .empty) .empty) (.node 2201036529669 [56] (.node 2201036529666 [100] .empty .empty) .empty))) (.node 2201036554242 [100] (.node 2201036546050 [13] (.node 2201036537864 [8] (.node 2201036537858 [14] .empty .empty) .empty) (.node 2201036546056 [56] (.node 2201036546053 [14] .empty .empty) .empty)) (.node 2201036562437 [14] (.node 2201036562434 [13] (.node 2201036554248 [11] .empty .empty) .empty) (.node 2201036570626 [14] (.node 2201036562440 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk4 : LaneHints := (.node 2201103638529 [14] (.node 2201036587013 [13] (.node 2201036578821 [129,132] (.node 2201036578818 [56] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036587010 [65,93] (.node 2201036578824 [11] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [28,13] (.node 2201036587016 [8] .empty .empty) .empty) (.node 2201103638528 [8] (.node 2201103630343 [50] .empty .empty) .empty))) (.node 2201103646724 [8] (.node 2201103638534 [102] (.node 2201103638532 [93] (.node 2201103638531 [11] .empty .empty) .empty) (.node 2201103646721 [81] (.node 2201103638535 [28,13] .empty .empty) .empty)) (.node 2201103654916 [13] (.node 2201103654913 [28,50] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103663104 [8] (.node 2201103654919 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk5 : LaneHints := .node 2201036570629 [56] residueSplitUniformBenchRoot15R106P01HintChunk3 residueSplitUniformBenchRoot15R106P01HintChunk4
private def residueSplitUniformBenchRoot15R106P01HintChunk6 : LaneHints := .node 1101860438018 [55] residueSplitUniformBenchRoot15R106P01HintChunk2 residueSplitUniformBenchRoot15R106P01HintChunk5
private def residueSplitUniformBenchRoot15R106P01HintChunk7 : LaneHints := (.node 2201103687683 [76] (.node 2201103671303 [11] (.node 2201103663110 [102] (.node 2201103663108 [13] (.node 2201103663107 [76] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663111 [28,14] .empty .empty) .empty)) (.node 2201103679495 [13] (.node 2201103679492 [50] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687681 [13] (.node 2201103687680 [8] .empty .empty) .empty))) (.node 2201103695879 [8] (.node 2201103687687 [28,119,120] (.node 2201103687686 [11] (.node 2201103687684 [14] .empty .empty) .empty) (.node 2201103695876 [81] (.node 2201103695873 [126,115,116,127,160] .empty .empty) .empty)) (.node 2201170755592 [64] (.node 2201170755589 [11] (.node 2201170755586 [65] .empty .empty) .empty) (.node 2201170780165 [77] (.node 2201170780162 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk8 : LaneHints := (.node 2201237864456 [129,132] (.node 2201237848072 [50] (.node 2201170804744 [64] (.node 2201170804741 [77] (.node 2201170804738 [11] .empty .empty) .empty) (.node 2201237848069 [14] (.node 2201237848066 [13] .empty .empty) .empty)) (.node 2201237856264 [64,93] (.node 2201237856261 [14] (.node 2201237856258 [8] .empty .empty) .empty) (.node 2201237864453 [11] (.node 2201237864450 [101] .empty .empty) .empty))) (.node 2201237880840 [13] (.node 2201237872648 [14] (.node 2201237872645 [13] (.node 2201237872642 [102] .empty .empty) .empty) (.node 2201237880837 [94] (.node 2201237880834 [8] .empty .empty) .empty)) (.node 2201237889032 [161,162] (.node 2201237889029 [11] (.node 2201237889026 [56] .empty .empty) .empty) (.node 2201237897221 [50] (.node 2201237897218 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk9 : LaneHints := .node 2201170780168 [11] residueSplitUniformBenchRoot15R106P01HintChunk7 residueSplitUniformBenchRoot15R106P01HintChunk8
private def residueSplitUniformBenchRoot15R106P01HintChunk10 : LaneHints := (.node 2201304965127 [28,81] (.node 2201237913608 [56] (.node 2201237905416 [14] (.node 2201237905413 [13] (.node 2201237905410 [8] .empty .empty) .empty) (.node 2201237913605 [11] (.node 2201237913602 [101] .empty .empty) .empty)) (.node 2201304956935 [8] (.node 2201304956932 [50] (.node 2201304956929 [28,14] .empty .empty) .empty) (.node 2201304965124 [11] (.node 2201304965121 [8] .empty .empty) .empty))) (.node 2201304973319 [28,13] (.node 2201304973315 [8] (.node 2201304973313 [14] (.node 2201304973312 [76] .empty .empty) .empty) (.node 2201304973318 [77] (.node 2201304973316 [120] .empty .empty) .empty)) (.node 2201304981511 [14] (.node 2201304981508 [8] (.node 2201304981505 [28,50] .empty .empty) .empty) (.node 2201304989700 [8] (.node 2201304989697 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk11 : LaneHints := (.node 2201305022464 [11] (.node 2201304997895 [28,94] (.node 2201304997891 [8] (.node 2201304997889 [13] (.node 2201304997888 [76] .empty .empty) .empty) (.node 2201304997894 [11] (.node 2201304997892 [14] .empty .empty) .empty)) (.node 2201305006087 [50] (.node 2201305006084 [14] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [11] .empty .empty) .empty))) (.node 2201372073986 [65] (.node 2201305022468 [13] (.node 2201305022467 [8] (.node 2201305022465 [93] .empty .empty) .empty) (.node 2201305022471 [28,14] (.node 2201305022470 [77] .empty .empty) .empty)) (.node 2201372098562 [65] (.node 2201372073992 [11] (.node 2201372073989 [76] .empty .empty) .empty) (.node 2201372098565 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk12 : LaneHints := .node 2201304989703 [28,115,116,119] residueSplitUniformBenchRoot15R106P01HintChunk10 residueSplitUniformBenchRoot15R106P01HintChunk11
private def residueSplitUniformBenchRoot15R106P01HintChunk13 : LaneHints := .node 2201237897224 [13] residueSplitUniformBenchRoot15R106P01HintChunk9 residueSplitUniformBenchRoot15R106P01HintChunk12
private def residueSplitUniformBenchRoot15R106P01HintChunk14 : LaneHints := .node 2201103663105 [94] residueSplitUniformBenchRoot15R106P01HintChunk6 residueSplitUniformBenchRoot15R106P01HintChunk13
private def residueSplitUniformBenchRoot15R106P01HintChunk15 : LaneHints := (.node 2201439191048 [64,149,157] (.node 2201439174664 [13] (.node 2201372123144 [64] (.node 2201372123141 [76] (.node 2201372123138 [11] .empty .empty) .empty) (.node 2201439174661 [102] (.node 2201439174658 [14] .empty .empty) .empty)) (.node 2201439182856 [100] (.node 2201439182853 [101] (.node 2201439182850 [11] .empty .empty) .empty) (.node 2201439191045 [8] (.node 2201439191042 [13] .empty .empty) .empty))) (.node 2201439207432 [100] (.node 2201439199240 [14] (.node 2201439199237 [13] (.node 2201439199234 [50] .empty .empty) .empty) (.node 2201439207429 [56] (.node 2201439207426 [11] .empty .empty) .empty)) (.node 2201439215624 [14] (.node 2201439215621 [8] (.node 2201439215618 [65,94] .empty .empty) .empty) (.node 2201439223813 [14] (.node 2201439223810 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk16 : LaneHints := (.node 2201506291716 [14] (.node 2201439240200 [13] (.node 2201439232008 [56] (.node 2201439232005 [101] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240197 [8] (.node 2201439240194 [14] .empty .empty) .empty)) (.node 2201506283527 [14] (.node 2201506283524 [13] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291715 [77] (.node 2201506291713 [13] .empty .empty) .empty))) (.node 2201506308097 [28,14] (.node 2201506299905 [8] (.node 2201506291719 [28,93] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299911 [28,81] (.node 2201506299908 [126,115,116,127] .empty .empty) .empty)) (.node 2201506316289 [14] (.node 2201506308103 [13] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506316292 [94] (.node 2201506316291 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk17 : LaneHints := .node 2201439223816 [50] residueSplitUniformBenchRoot15R106P01HintChunk15 residueSplitUniformBenchRoot15R106P01HintChunk16
private def residueSplitUniformBenchRoot15R106P01HintChunk18 : LaneHints := (.node 2201506340870 [8] (.node 2201506332676 [14] (.node 2201506324484 [81] (.node 2201506324481 [11] (.node 2201506316295 [28,13] .empty .empty) .empty) (.node 2201506332673 [28,13] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506340865 [120] (.node 2201506340864 [11] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506340868 [13] (.node 2201506340867 [77] .empty .empty) .empty))) (.node 2201573408776 [11] (.node 2201506349060 [8] (.node 2201506349057 [11] (.node 2201506340871 [28,14] .empty .empty) .empty) (.node 2201573408770 [65] (.node 2201506349063 [28,119] .empty .empty) .empty)) (.node 2201573457922 [65] (.node 2201573433352 [64] (.node 2201573433346 [11] .empty .empty) .empty) (.node 2201573457928 [64] (.node 2201573457925 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk19 : LaneHints := (.node 2201640534018 [13] (.node 2201640517634 [56] (.node 2201640509442 [65,93] (.node 2201640501256 [14] (.node 2201640501253 [13] .empty .empty) .empty) (.node 2201640509448 [8] (.node 2201640509445 [13] .empty .empty) .empty)) (.node 2201640525826 [14] (.node 2201640517640 [11] (.node 2201640517637 [129,132] .empty .empty) .empty) (.node 2201640525832 [13] (.node 2201640525829 [56] .empty .empty) .empty))) (.node 2201640550405 [14] (.node 2201640542210 [100] (.node 2201640534024 [8] (.node 2201640534021 [14] .empty .empty) .empty) (.node 2201640550402 [13] (.node 2201640542216 [11] .empty .empty) .empty)) (.node 2201640558600 [8] (.node 2201640558594 [14] (.node 2201640550408 [56] .empty .empty) .empty) (.node 2201640566786 [100] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk20 : LaneHints := .node 2201640501250 [56] residueSplitUniformBenchRoot15R106P01HintChunk18 residueSplitUniformBenchRoot15R106P01HintChunk19
private def residueSplitUniformBenchRoot15R106P01HintChunk21 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot15R106P01HintChunk17 residueSplitUniformBenchRoot15R106P01HintChunk20
private def residueSplitUniformBenchRoot15R106P01HintChunk22 : LaneHints := (.node 2201707626502 [11] (.node 2201707618308 [81] (.node 2201707610116 [8] (.node 2201707610113 [28,13] (.node 2201640566792 [11] .empty .empty) .empty) (.node 2201707618305 [126,115,116,127,160] (.node 2201707610119 [50] .empty .empty) .empty)) (.node 2201707626497 [13] (.node 2201707626496 [8] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707626500 [14] (.node 2201707626499 [76] .empty .empty) .empty))) (.node 2201707642887 [11] (.node 2201707634692 [50] (.node 2201707634689 [8] (.node 2201707626503 [28,119,120] .empty .empty) .empty) (.node 2201707642881 [8] (.node 2201707634695 [13] .empty .empty) .empty)) (.node 2201707651075 [76] (.node 2201707651073 [94] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707651078 [102] (.node 2201707651076 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk23 : LaneHints := (.node 2201707675655 [28,13] (.node 2201707667463 [11] (.node 2201707659271 [8] (.node 2201707659268 [13] (.node 2201707659265 [28,50] .empty .empty) .empty) (.node 2201707667460 [8] (.node 2201707667457 [81] .empty .empty) .empty)) (.node 2201707675651 [11] (.node 2201707675649 [14] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201707675654 [102] (.node 2201707675652 [93] .empty .empty) .empty))) (.node 2201774751752 [11] (.node 2201774727176 [64] (.node 2201774727173 [77] (.node 2201774727170 [11] .empty .empty) .empty) (.node 2201774751749 [77] (.node 2201774751746 [65] .empty .empty) .empty)) (.node 2201774776328 [64] (.node 2201774776325 [11] (.node 2201774776322 [65] .empty .empty) .empty) (.node 2201841827845 [14] (.node 2201841827842 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk24 : LaneHints := .node 2201707651079 [28,14] residueSplitUniformBenchRoot15R106P01HintChunk22 residueSplitUniformBenchRoot15R106P01HintChunk23
private def residueSplitUniformBenchRoot15R106P01HintChunk25 : LaneHints := (.node 2201841860616 [161,162] (.node 2201841844232 [14] (.node 2201841836040 [56] (.node 2201841836037 [11] (.node 2201841836034 [101] .empty .empty) .empty) (.node 2201841844229 [13] (.node 2201841844226 [8] .empty .empty) .empty)) (.node 2201841852424 [13] (.node 2201841852421 [50] (.node 2201841852418 [14] .empty .empty) .empty) (.node 2201841860613 [11] (.node 2201841860610 [56] .empty .empty) .empty))) (.node 2201841877000 [14] (.node 2201841868808 [13] (.node 2201841868805 [94] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [13] (.node 2201841876994 [102] .empty .empty) .empty)) (.node 2201841885192 [129,132] (.node 2201841885189 [11] (.node 2201841885186 [101] .empty .empty) .empty) (.node 2201841893381 [14] (.node 2201841893378 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk26 : LaneHints := (.node 2201908961281 [8] (.node 2201908944899 [8] (.node 2201908936711 [8] (.node 2201908936708 [50] (.node 2201908936705 [28,14] .empty .empty) .empty) (.node 2201908944897 [93] (.node 2201908944896 [11] .empty .empty) .empty)) (.node 2201908944903 [28,14] (.node 2201908944902 [77] (.node 2201908944900 [13] .empty .empty) .empty) (.node 2201908953095 [8] (.node 2201908953092 [11] .empty .empty) .empty))) (.node 2201908969476 [14] (.node 2201908969472 [76] (.node 2201908961287 [50] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908969475 [8] (.node 2201908969473 [13] .empty .empty) .empty)) (.node 2201908977665 [81] (.node 2201908969479 [28,94] (.node 2201908969478 [11] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk27 : LaneHints := .node 2201841893384 [64,93] residueSplitUniformBenchRoot15R106P01HintChunk25 residueSplitUniformBenchRoot15R106P01HintChunk26
private def residueSplitUniformBenchRoot15R106P01HintChunk28 : LaneHints := .node 2201841827848 [50] residueSplitUniformBenchRoot15R106P01HintChunk24 residueSplitUniformBenchRoot15R106P01HintChunk27
private def residueSplitUniformBenchRoot15R106P01HintChunk29 : LaneHints := .node 2201640566789 [56] residueSplitUniformBenchRoot15R106P01HintChunk21 residueSplitUniformBenchRoot15R106P01HintChunk28
private def residueSplitUniformBenchRoot15R106P01HintChunk30 : LaneHints := .node 2201372098568 [64] residueSplitUniformBenchRoot15R106P01HintChunk14 residueSplitUniformBenchRoot15R106P01HintChunk29
private def residueSplitUniformBenchRoot15R106P01HintChunk31 : LaneHints := (.node 2201909002247 [28,81] (.node 2201908994051 [8] (.node 2201908985863 [14] (.node 2201908985860 [8] (.node 2201908985857 [28,50] .empty .empty) .empty) (.node 2201908994049 [14] (.node 2201908994048 [76] .empty .empty) .empty)) (.node 2201908994055 [28,13] (.node 2201908994054 [77] (.node 2201908994052 [120] .empty .empty) .empty) (.node 2201909002244 [11] (.node 2201909002241 [8] .empty .empty) .empty))) (.node 2201976086536 [64] (.node 2201976061960 [64] (.node 2201976061957 [76] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976086533 [11] (.node 2201976086530 [65] .empty .empty) .empty)) (.node 2201976111112 [11] (.node 2201976111109 [76] (.node 2201976111106 [65] .empty .empty) .empty) (.node 2202043154437 [102] (.node 2202043154434 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk32 : LaneHints := (.node 2202043187208 [14] (.node 2202043170824 [56] (.node 2202043162632 [13] (.node 2202043162629 [8] (.node 2202043162626 [14] .empty .empty) .empty) (.node 2202043170821 [101] (.node 2202043170818 [11] .empty .empty) .empty)) (.node 2202043179016 [50] (.node 2202043179013 [14] (.node 2202043179010 [13] .empty .empty) .empty) (.node 2202043187205 [8] (.node 2202043187202 [65,94] .empty .empty) .empty))) (.node 2202043203592 [14] (.node 2202043195400 [100] (.node 2202043195397 [56] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203589 [13] (.node 2202043203586 [50] .empty .empty) .empty)) (.node 2202043211784 [64,149,157] (.node 2202043211781 [8] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043219973 [101] (.node 2202043219970 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk33 : LaneHints := .node 2202043154440 [13] residueSplitUniformBenchRoot15R106P01HintChunk31 residueSplitUniformBenchRoot15R106P01HintChunk32
private def residueSplitUniformBenchRoot15R106P01HintChunk34 : LaneHints := (.node 2202110279687 [28,14] (.node 2202110271495 [28,119] (.node 2202110263303 [14] (.node 2202110263300 [13] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [11] .empty .empty) .empty)) (.node 2202110279683 [77] (.node 2202110279681 [120] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110279686 [8] (.node 2202110279684 [13] .empty .empty) .empty))) (.node 2202110296071 [8] (.node 2202110287879 [8] (.node 2202110287876 [14] (.node 2202110287873 [28,13] .empty .empty) .empty) (.node 2202110296068 [81] (.node 2202110296065 [11] .empty .empty) .empty)) (.node 2202110304260 [94] (.node 2202110304259 [11] (.node 2202110304257 [14] .empty .empty) .empty) (.node 2202110304263 [28,13] (.node 2202110304262 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk35 : LaneHints := (.node 2202177380357 [11] (.node 2202110328833 [13] (.node 2202110320641 [8] (.node 2202110312455 [13] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [28,81] (.node 2202110320644 [126,115,116,127] .empty .empty) .empty)) (.node 2202110328838 [8] (.node 2202110328836 [14] (.node 2202110328835 [77] .empty .empty) .empty) (.node 2202177380354 [65] (.node 2202110328839 [28,93] .empty .empty) .empty))) (.node 3300548165637 [12] (.node 2202177404936 [64] (.node 2202177404930 [11] (.node 2202177380360 [64] .empty .empty) .empty) (.node 2202177429512 [11] (.node 2202177429506 [65] .empty .empty) .empty)) (.node 3300548182021 [48] (.node 3300548165655 [32,104,106] (.node 3300548165646 [74] .empty .empty) .empty) (.node 3300548182030 [109] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk36 : LaneHints := .node 2202110312449 [28,14] residueSplitUniformBenchRoot15R106P01HintChunk34 residueSplitUniformBenchRoot15R106P01HintChunk35
private def residueSplitUniformBenchRoot15R106P01HintChunk37 : LaneHints := .node 2202043219976 [100] residueSplitUniformBenchRoot15R106P01HintChunk33 residueSplitUniformBenchRoot15R106P01HintChunk36
private def residueSplitUniformBenchRoot15R106P01HintChunk38 : LaneHints := (.node 3300548329495 [3] (.node 3300548255767 [3] (.node 3300548239383 [74] (.node 3300548239374 [98] (.node 3300548239365 [12] .empty .empty) .empty) (.node 3300548255758 [48] (.node 3300548255749 [49] .empty .empty) .empty)) (.node 3300548313111 [32,104,106] (.node 3300548313102 [98] (.node 3300548313093 [12] .empty .empty) .empty) (.node 3300548329486 [153] (.node 3300548329477 [49] .empty .empty) .empty))) (.node 3300615372804 [3] (.node 3300615323649 [68,70] (.node 3300615299085 [21,29,84,6] (.node 3300615299076 [3] .empty .empty) .empty) (.node 3300615323667 [69,71] (.node 3300615323658 [6] .empty .empty) .empty)) (.node 3300615397386 [44,53] (.node 3300615397377 [6] (.node 3300615372813 [21,29,84,112,113] .empty .empty) .empty) (.node 3300615446532 [3] (.node 3300615397395 [69,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk39 : LaneHints := (.node 3300749664282 [109] (.node 3300749516817 [44] (.node 3300615471114 [44,53] (.node 3300615471105 [68,70] (.node 3300615446550 [6] .empty .empty) .empty) (.node 3300749516808 [57] (.node 3300615471123 [6] .empty .empty) .empty)) (.node 3300749590554 [48] (.node 3300749590545 [44] (.node 3300749590536 [57] .empty .empty) .empty) (.node 3300749664273 [48] (.node 3300749664264 [57] .empty .empty) .empty))) (.node 3300816642067 [3] (.node 3300816617497 [46] (.node 3300816617488 [34] (.node 3300816617479 [45] .empty .empty) .empty) (.node 3300816642058 [6] (.node 3300816642049 [21,29,30] .empty .empty) .empty)) (.node 3300816691225 [6] (.node 3300816691216 [34] (.node 3300816691207 [45] .empty .empty) .empty) (.node 3300816715786 [69,71] (.node 3300816715777 [21,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk40 : LaneHints := .node 3300615446541 [21,29,84,112,113] residueSplitUniformBenchRoot15R106P01HintChunk38 residueSplitUniformBenchRoot15R106P01HintChunk39
private def residueSplitUniformBenchRoot15R106P01HintChunk41 : LaneHints := (.node 3301017927702 [6] (.node 3300816789523 [3] (.node 3300816764953 [46] (.node 3300816764944 [34] (.node 3300816764935 [6] .empty .empty) .empty) (.node 3300816789514 [69,71] (.node 3300816789505 [21,29,6] .empty .empty) .empty)) (.node 3301017919506 [30] (.node 3301017919497 [67] (.node 3301017919488 [26] .empty .empty) .empty) (.node 3301017927693 [87,46] (.node 3301017927684 [44,53] .empty .empty) .empty))) (.node 3301017993216 [26] (.node 3301017976839 [34] (.node 3301017944073 [3] (.node 3301017944064 [26] .empty .empty) .empty) (.node 3301017976857 [21,6] (.node 3301017976848 [3] .empty .empty) .empty)) (.node 3301018001412 [44,53] (.node 3301017993234 [85] (.node 3301017993225 [30] .empty .empty) .empty) (.node 3301018001430 [72,45] (.node 3301018001421 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk42 : LaneHints := (.node 3301018091529 [85] (.node 3301018066953 [67] (.node 3301018050576 [3] (.node 3301018050567 [34] (.node 3301018017801 [85] .empty .empty) .empty) (.node 3301018066944 [26] (.node 3301018050585 [21] .empty .empty) .empty)) (.node 3301018075149 [87,46] (.node 3301018075140 [6] (.node 3301018066962 [85] .empty .empty) .empty) (.node 3301018091520 [26] (.node 3301018075158 [72,45] .empty .empty) .empty))) (.node 3301085036558 [47] (.node 3301018124304 [3] (.node 3301018124295 [34] (.node 3301018091538 [3] .empty .empty) .empty) (.node 3301085036549 [3] (.node 3301018124313 [21] .empty .empty) .empty)) (.node 3301085061134 [12] (.node 3301085061125 [26] (.node 3301085036567 [32] .empty .empty) .empty) (.node 3301085061143 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk43 : LaneHints := .node 3301018017792 [3] residueSplitUniformBenchRoot15R106P01HintChunk41 residueSplitUniformBenchRoot15R106P01HintChunk42
private def residueSplitUniformBenchRoot15R106P01HintChunk44 : LaneHints := .node 3300816715795 [3] residueSplitUniformBenchRoot15R106P01HintChunk40 residueSplitUniformBenchRoot15R106P01HintChunk43
private def residueSplitUniformBenchRoot15R106P01HintChunk45 : LaneHints := .node 3300548182039 [3] residueSplitUniformBenchRoot15R106P01HintChunk37 residueSplitUniformBenchRoot15R106P01HintChunk44
private def residueSplitUniformBenchRoot15R106P01HintChunk46 : LaneHints := (.node 3301152169989 [48] (.node 3301085184005 [12] (.node 3301085134853 [26] (.node 3301085110295 [32] (.node 3301085110286 [3] .empty .empty) .empty) (.node 3301085134871 [32] (.node 3301085134862 [12] .empty .empty) .empty)) (.node 3301085208581 [26] (.node 3301085184023 [3] (.node 3301085184014 [47] .empty .empty) .empty) (.node 3301085208599 [32] (.node 3301085208590 [12] .empty .empty) .empty))) (.node 3301152243717 [49] (.node 3301152186373 [12] (.node 3301152170007 [12] (.node 3301152169998 [3] .empty .empty) .empty) (.node 3301152186391 [74] (.node 3301152186382 [49] .empty .empty) .empty)) (.node 3301152260101 [12] (.node 3301152243735 [12] (.node 3301152243726 [3] .empty .empty) .empty) (.node 3301152260119 [32,104,106] (.node 3301152260110 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk47 : LaneHints := (.node 3301219319809 [68,70] (.node 3301219246081 [6] (.node 3301152333829 [12] (.node 3301152317463 [12] (.node 3301152317454 [3] .empty .empty) .empty) (.node 3301152333847 [32,104,106] (.node 3301152333838 [49] .empty .empty) .empty)) (.node 3301219270660 [21,29,6] (.node 3301219246099 [69,71] (.node 3301219246090 [45] .empty .empty) .empty) (.node 3301219270678 [3] (.node 3301219270669 [108,112,113] .empty .empty) .empty))) (.node 3301219393537 [68,70] (.node 3301219344388 [21,29] (.node 3301219319827 [69,71] (.node 3301219319818 [6] .empty .empty) .empty) (.node 3301219344406 [3] (.node 3301219344397 [6] .empty .empty) .empty)) (.node 3301219418116 [21,29] (.node 3301219393555 [6] (.node 3301219393546 [45] .empty .empty) .empty) (.node 3301219418134 [3] (.node 3301219418125 [108,112,113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk48 : LaneHints := .node 3301152317445 [49] residueSplitUniformBenchRoot15R106P01HintChunk46 residueSplitUniformBenchRoot15R106P01HintChunk47
private def residueSplitUniformBenchRoot15R106P01HintChunk49 : LaneHints := (.node 3301420605447 [44] (.node 3301353635848 [57] (.node 3301353562120 [57] (.node 3301353488410 [48] (.node 3301353488401 [80] .empty .empty) .empty) (.node 3301353562138 [159,46] (.node 3301353562129 [80] .empty .empty) .empty)) (.node 3301420580865 [72] (.node 3301353635866 [137,109] (.node 3301353635857 [48] .empty .empty) .empty) (.node 3301420580883 [21,29,30] (.node 3301420580874 [3] .empty .empty) .empty))) (.node 3301420679175 [6] (.node 3301420654593 [6] (.node 3301420605465 [45] (.node 3301420605456 [34] .empty .empty) .empty) (.node 3301420654611 [21,29,30] (.node 3301420654602 [3] .empty .empty) .empty)) (.node 3301420728321 [72,165] (.node 3301420679193 [45] (.node 3301420679184 [34] .empty .empty) .empty) (.node 3301420728339 [21,29,6] (.node 3301420728330 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk50 : LaneHints := (.node 3301621956608 [44,53] (.node 3301621932032 [96,97] (.node 3301621899271 [3] (.node 3301420752921 [6] (.node 3301420752912 [34] .empty .empty) .empty) (.node 3301621899289 [30] (.node 3301621899280 [21,6] .empty .empty) .empty)) (.node 3301621948420 [72,46] (.node 3301621932050 [26] (.node 3301621932041 [3] .empty .empty) .empty) (.node 3301621948438 [87,53] (.node 3301621948429 [6] .empty .empty) .empty))) (.node 3301622005769 [67] (.node 3301621973008 [21,139] (.node 3301621972999 [3] (.node 3301621956626 [26] .empty .empty) .empty) (.node 3301622005760 [96,97] (.node 3301621973017 [6] .empty .empty) .empty)) (.node 3301622022157 [45] (.node 3301622022148 [72,46] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622022166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk51 : LaneHints := .node 3301420752903 [44] residueSplitUniformBenchRoot15R106P01HintChunk49 residueSplitUniformBenchRoot15R106P01HintChunk50
private def residueSplitUniformBenchRoot15R106P01HintChunk52 : LaneHints := .node 3301353488392 [57] residueSplitUniformBenchRoot15R106P01HintChunk48 residueSplitUniformBenchRoot15R106P01HintChunk51
private def residueSplitUniformBenchRoot15R106P01HintChunk53 : LaneHints := (.node 3301622104064 [96,97] (.node 3301622079488 [3] (.node 3301622046727 [3] (.node 3301622030354 [26] (.node 3301622030345 [44,53] .empty .empty) .empty) (.node 3301622046745 [30] (.node 3301622046736 [21,139] .empty .empty) .empty)) (.node 3301622095876 [6] (.node 3301622079506 [26] (.node 3301622079497 [67] .empty .empty) .empty) (.node 3301622095894 [87,53] (.node 3301622095885 [45] .empty .empty) .empty))) (.node 3301689057285 [12] (.node 3301689032709 [150,134] (.node 3301622104082 [26] (.node 3301622104073 [30] .empty .empty) .empty) (.node 3301689032727 [47] (.node 3301689032718 [12] .empty .empty) .empty)) (.node 3301689106437 [151,134] (.node 3301689057303 [47] (.node 3301689057294 [3] .empty .empty) .empty) (.node 3301689106455 [47] (.node 3301689106446 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk54 : LaneHints := (.node 3301756141573 [3] (.node 3301689204741 [12] (.node 3301689180165 [30] (.node 3301689131031 [47] (.node 3301689131022 [49] .empty .empty) .empty) (.node 3301689180183 [47] (.node 3301689180174 [12] .empty .empty) .empty)) (.node 3301756125189 [12] (.node 3301689204759 [3] (.node 3301689204750 [49] .empty .empty) .empty) (.node 3301756125207 [74] (.node 3301756125198 [49] .empty .empty) .empty))) (.node 3301756215301 [3] (.node 3301756198917 [12] (.node 3301756141591 [12] (.node 3301756141582 [80] .empty .empty) .empty) (.node 3301756198935 [32,98] (.node 3301756198926 [49] .empty .empty) .empty)) (.node 3301756272645 [12] (.node 3301756215319 [12] (.node 3301756215310 [80] .empty .empty) .empty) (.node 3301756272663 [32,98] (.node 3301756272654 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk55 : LaneHints := .node 3301689131013 [3] residueSplitUniformBenchRoot15R106P01HintChunk53 residueSplitUniformBenchRoot15R106P01HintChunk54
private def residueSplitUniformBenchRoot15R106P01HintChunk56 : LaneHints := (.node 3301823356947 [6] (.node 3301823283201 [6] (.node 3301823258628 [84,6] (.node 3301756289047 [12] (.node 3301756289038 [48] .empty .empty) .empty) (.node 3301823258646 [21,29,108] (.node 3301823258637 [3] .empty .empty) .empty)) (.node 3301823332365 [3] (.node 3301823332356 [84] (.node 3301823283219 [69,71] .empty .empty) .empty) (.node 3301823356929 [68,70] (.node 3301823332374 [21,29,6] .empty .empty) .empty))) (.node 3301823430675 [69,71] (.node 3301823406102 [21,29,108] (.node 3301823406093 [3] (.node 3301823406084 [84] .empty .empty) .empty) (.node 3301823430666 [6] (.node 3301823430657 [68,70] .empty .empty) .empty)) (.node 3301957476378 [48] (.node 3301957476369 [137,46] (.node 3301957476360 [57] .empty .empty) .empty) (.node 3301957550097 [48] (.node 3301957550088 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk57 : LaneHints := (.node 3302024650777 [44] (.node 3302024577049 [44] (.node 3301957623834 [80] (.node 3301957623825 [109] (.node 3301957623816 [57] .empty .empty) .empty) (.node 3302024577040 [34] (.node 3302024577031 [6] .empty .empty) .empty)) (.node 3302024601619 [68,70] (.node 3302024601610 [21,29,30] (.node 3302024601601 [3] .empty .empty) .empty) (.node 3302024650768 [34] (.node 3302024650759 [46] .empty .empty) .empty))) (.node 3302024724505 [6] (.node 3302024675347 [68,70] (.node 3302024675338 [21,29,6] (.node 3302024675329 [3] .empty .empty) .empty) (.node 3302024724496 [34] (.node 3302024724487 [46] .empty .empty) .empty)) (.node 3302024749075 [6] (.node 3302024749066 [21,29,30] (.node 3302024749057 [3] .empty .empty) .empty) (.node 3302225879040 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk58 : LaneHints := .node 3301957550106 [80] residueSplitUniformBenchRoot15R106P01HintChunk56 residueSplitUniformBenchRoot15R106P01HintChunk57
private def residueSplitUniformBenchRoot15R106P01HintChunk59 : LaneHints := .node 3301756289029 [3] residueSplitUniformBenchRoot15R106P01HintChunk55 residueSplitUniformBenchRoot15R106P01HintChunk58
private def residueSplitUniformBenchRoot15R106P01HintChunk60 : LaneHints := .node 3301622030336 [30] residueSplitUniformBenchRoot15R106P01HintChunk52 residueSplitUniformBenchRoot15R106P01HintChunk59
private def residueSplitUniformBenchRoot15R106P01HintChunk61 : LaneHints := .node 3301085110277 [12] residueSplitUniformBenchRoot15R106P01HintChunk45 residueSplitUniformBenchRoot15R106P01HintChunk60
private def residueSplitUniformBenchRoot15R106P01HintChunk62 : LaneHints := .node 2201908977671 [28,115,116,119] residueSplitUniformBenchRoot15R106P01HintChunk30 residueSplitUniformBenchRoot15R106P01HintChunk61
private def residueSplitUniformBenchRoot15R106P01HintChunk63 : LaneHints := (.node 3302225952777 [26] (.node 3302225903625 [26] (.node 3302225887245 [6] (.node 3302225887236 [87,45] (.node 3302225879058 [85] .empty .empty) .empty) (.node 3302225903616 [96,97] (.node 3302225887254 [46] .empty .empty) .empty)) (.node 3302225936400 [6] (.node 3302225936391 [34] (.node 3302225903634 [3] .empty .empty) .empty) (.node 3302225952768 [67] (.node 3302225936409 [3] .empty .empty) .empty))) (.node 3302225977353 [3] (.node 3302225960973 [72,53] (.node 3302225960964 [6] (.node 3302225952786 [30] .empty .empty) .empty) (.node 3302225977344 [96,97] (.node 3302225960982 [46] .empty .empty) .empty)) (.node 3302226010128 [30] (.node 3302226010119 [34] (.node 3302225977362 [67] .empty .empty) .empty) (.node 3302226026496 [67] (.node 3302226010137 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk64 : LaneHints := (.node 3302292996110 [3] (.node 3302226051081 [26] (.node 3302226034701 [72,53] (.node 3302226034692 [87,45] (.node 3302226026514 [85] .empty .empty) .empty) (.node 3302226051072 [3] (.node 3302226034710 [6] .empty .empty) .empty)) (.node 3302226083856 [30] (.node 3302226083847 [34] (.node 3302226051090 [67] .empty .empty) .empty) (.node 3302292996101 [12] (.node 3302226083865 [3] .empty .empty) .empty))) (.node 3302293069838 [26] (.node 3302293020686 [12] (.node 3302293020677 [47] (.node 3302292996119 [32] .empty .empty) .empty) (.node 3302293069829 [12] (.node 3302293020695 [32] .empty .empty) .empty)) (.node 3302293094414 [12] (.node 3302293094405 [47] (.node 3302293069847 [3] .empty .empty) .empty) (.node 3302293143557 [3] (.node 3302293094423 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk65 : LaneHints := .node 3302226026505 [26] residueSplitUniformBenchRoot15R106P01HintChunk63 residueSplitUniformBenchRoot15R106P01HintChunk64
private def residueSplitUniformBenchRoot15R106P01HintChunk66 : LaneHints := (.node 3302360203278 [48] (.node 3302360129550 [153] (.node 3302293168142 [12] (.node 3302293168133 [47] (.node 3302293143575 [32] .empty .empty) .empty) (.node 3302360129541 [49] (.node 3302293168151 [32] .empty .empty) .empty)) (.node 3302360145934 [98] (.node 3302360145925 [12] (.node 3302360129559 [3] .empty .empty) .empty) (.node 3302360203269 [49] (.node 3302360145943 [32,104,106] .empty .empty) .empty))) (.node 3302360277006 [109] (.node 3302360219662 [98] (.node 3302360219653 [12] (.node 3302360203287 [3] .empty .empty) .empty) (.node 3302360276997 [48] (.node 3302360219671 [74] .empty .empty) .empty)) (.node 3302360293390 [74] (.node 3302360293381 [12] (.node 3302360277015 [3] .empty .empty) .empty) (.node 3302427205633 [68,70] (.node 3302360293399 [32,104,106] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk67 : LaneHints := (.node 3302427353107 [69,71] (.node 3302427279370 [44,53] (.node 3302427230221 [21,29,84,112,113] (.node 3302427230212 [3] (.node 3302427205651 [6] .empty .empty) .empty) (.node 3302427279361 [6] (.node 3302427230230 [6] .empty .empty) .empty)) (.node 3302427303949 [21,29,84,112,113] (.node 3302427303940 [3] (.node 3302427279379 [69,71] .empty .empty) .empty) (.node 3302427353098 [6] (.node 3302427353089 [68,70] .empty .empty) .empty))) (.node 3302561521672 [57] (.node 3302561447944 [57] (.node 3302427377677 [21,29,84,6] (.node 3302427377668 [3] .empty .empty) .empty) (.node 3302561447962 [109] (.node 3302561447953 [48] .empty .empty) .empty)) (.node 3302561595400 [57] (.node 3302561521690 [48] (.node 3302561521681 [44] .empty .empty) .empty) (.node 3302561595409 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk68 : LaneHints := .node 3302427205642 [44,53] residueSplitUniformBenchRoot15R106P01HintChunk66 residueSplitUniformBenchRoot15R106P01HintChunk67
private def residueSplitUniformBenchRoot15R106P01HintChunk69 : LaneHints := .node 3302293143566 [26] residueSplitUniformBenchRoot15R106P01HintChunk65 residueSplitUniformBenchRoot15R106P01HintChunk68
private def residueSplitUniformBenchRoot15R106P01HintChunk70 : LaneHints := (.node 3302628687873 [21,29,30] (.node 3302628614145 [21,29,30] (.node 3302628564999 [6] (.node 3302628540435 [3] (.node 3302628540426 [69,71] .empty .empty) .empty) (.node 3302628565017 [46] (.node 3302628565008 [34] .empty .empty) .empty)) (.node 3302628638727 [45] (.node 3302628614163 [3] (.node 3302628614154 [69,71] .empty .empty) .empty) (.node 3302628638745 [6] (.node 3302628638736 [34] .empty .empty) .empty))) (.node 3302829858823 [34] (.node 3302628712455 [45] (.node 3302628687891 [3] (.node 3302628687882 [6] .empty .empty) .empty) (.node 3302628712473 [46] (.node 3302628712464 [34] .empty .empty) .empty)) (.node 3302829891584 [26] (.node 3302829858841 [21] (.node 3302829858832 [3] .empty .empty) .empty) (.node 3302829891602 [3] (.node 3302829891593 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk71 : LaneHints := (.node 3302829981709 [6] (.node 3302829932551 [34] (.node 3302829916160 [26] (.node 3302829907990 [72,45] (.node 3302829907981 [87,46] .empty .empty) .empty) (.node 3302829916178 [85] (.node 3302829916169 [67] .empty .empty) .empty)) (.node 3302829965312 [3] (.node 3302829932569 [21] (.node 3302829932560 [3] .empty .empty) .empty) (.node 3302829981700 [44,53] (.node 3302829965321 [85] .empty .empty) .empty))) (.node 3302830006288 [3] (.node 3302829989897 [30] (.node 3302829989888 [26] (.node 3302829981718 [72,45] .empty .empty) .empty) (.node 3302830006279 [34] (.node 3302829989906 [85] .empty .empty) .empty)) (.node 3302830039049 [3] (.node 3302830039040 [26] (.node 3302830006297 [21,6] .empty .empty) .empty) (.node 3302830055437 [87,46] (.node 3302830055428 [44,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk72 : LaneHints := .node 3302829907972 [6] residueSplitUniformBenchRoot15R106P01HintChunk70 residueSplitUniformBenchRoot15R106P01HintChunk71
private def residueSplitUniformBenchRoot15R106P01HintChunk73 : LaneHints := (.node 3302897066007 [32] (.node 3302896992279 [32] (.node 3302830063634 [30] (.node 3302830063625 [67] (.node 3302830063616 [26] .empty .empty) .empty) (.node 3302896992270 [12] (.node 3302896992261 [26] .empty .empty) .empty)) (.node 3302897016855 [3] (.node 3302897016846 [47] (.node 3302897016837 [12] .empty .empty) .empty) (.node 3302897065998 [12] (.node 3302897065989 [26] .empty .empty) .empty))) (.node 3302897139735 [32] (.node 3302897090583 [32] (.node 3302897090574 [3] (.node 3302897090565 [12] .empty .empty) .empty) (.node 3302897139726 [12] (.node 3302897139717 [26] .empty .empty) .empty)) (.node 3302897164311 [32] (.node 3302897164302 [47] (.node 3302897164293 [3] .empty .empty) .empty) (.node 3302964084750 [49] (.node 3302964084741 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk74 : LaneHints := (.node 3302964232215 [74] (.node 3302964158487 [32,104,106] (.node 3302964101143 [12] (.node 3302964101134 [3] (.node 3302964101125 [49] .empty .empty) .empty) (.node 3302964158478 [74] (.node 3302964158469 [12] .empty .empty) .empty)) (.node 3302964174871 [12] (.node 3302964174862 [3] (.node 3302964174853 [49] .empty .empty) .empty) (.node 3302964232206 [49] (.node 3302964232197 [12] .empty .empty) .empty))) (.node 3303031218198 [3] (.node 3302964248599 [12] (.node 3302964248590 [3] (.node 3302964248581 [48] .empty .empty) .empty) (.node 3303031218189 [108,112,113] (.node 3303031218180 [21,29] .empty .empty) .empty)) (.node 3303031242771 [6] (.node 3303031242762 [45] (.node 3303031242753 [68,70] .empty .empty) .empty) (.node 3303031291908 [21,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk75 : LaneHints := .node 3302964084759 [32,104,106] residueSplitUniformBenchRoot15R106P01HintChunk73 residueSplitUniformBenchRoot15R106P01HintChunk74
private def residueSplitUniformBenchRoot15R106P01HintChunk76 : LaneHints := .node 3302830055446 [6] residueSplitUniformBenchRoot15R106P01HintChunk72 residueSplitUniformBenchRoot15R106P01HintChunk75
private def residueSplitUniformBenchRoot15R106P01HintChunk77 : LaneHints := .node 3302628540417 [21,29,6] residueSplitUniformBenchRoot15R106P01HintChunk69 residueSplitUniformBenchRoot15R106P01HintChunk76
private def residueSplitUniformBenchRoot15R106P01HintChunk78 : LaneHints := (.node 3303165435921 [48] (.node 3303031365645 [108,112,113] (.node 3303031316490 [6] (.node 3303031316481 [68,70] (.node 3303031291926 [3] .empty .empty) .empty) (.node 3303031365636 [21,29,6] (.node 3303031316499 [69,71] .empty .empty) .empty)) (.node 3303031390218 [45] (.node 3303031390209 [6] (.node 3303031365654 [3] .empty .empty) .empty) (.node 3303165435912 [57] (.node 3303031390227 [69,71] .empty .empty) .empty))) (.node 3303165583377 [80] (.node 3303165509649 [80] (.node 3303165509640 [57] (.node 3303165435930 [137,109] .empty .empty) .empty) (.node 3303165583368 [57] (.node 3303165509658 [159,46] .empty .empty) .empty)) (.node 3303232536592 [34] (.node 3303232536583 [44] (.node 3303165583386 [48] .empty .empty) .empty) (.node 3303232561153 [72,165] (.node 3303232536601 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk79 : LaneHints := (.node 3303232708618 [3] (.node 3303232634890 [3] (.node 3303232610320 [34] (.node 3303232610311 [6] (.node 3303232561171 [21,29,6] .empty .empty) .empty) (.node 3303232634881 [6] (.node 3303232610329 [45] .empty .empty) .empty)) (.node 3303232684048 [34] (.node 3303232684039 [44] (.node 3303232634899 [21,29,30] .empty .empty) .empty) (.node 3303232708609 [72] (.node 3303232684057 [45] .empty .empty) .empty))) (.node 3303433846797 [45] (.node 3303433838601 [30] (.node 3303433838592 [96,97] (.node 3303232708627 [21,29,30] .empty .empty) .empty) (.node 3303433846788 [6] (.node 3303433838610 [26] .empty .empty) .empty)) (.node 3303433863177 [67] (.node 3303433863168 [3] (.node 3303433846806 [87,53] .empty .empty) .empty) (.node 3303433895943 [3] (.node 3303433863186 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk80 : LaneHints := .node 3303232561162 [3] residueSplitUniformBenchRoot15R106P01HintChunk78 residueSplitUniformBenchRoot15R106P01HintChunk79
private def residueSplitUniformBenchRoot15R106P01HintChunk81 : LaneHints := (.node 3303433969680 [21,139] (.node 3303433920525 [45] (.node 3303433912329 [44,53] (.node 3303433912320 [30] (.node 3303433895961 [30] .empty .empty) .empty) (.node 3303433920516 [72,46] (.node 3303433912338 [26] .empty .empty) .empty)) (.node 3303433936905 [67] (.node 3303433936896 [96,97] (.node 3303433920534 [6] .empty .empty) .empty) (.node 3303433969671 [3] (.node 3303433936914 [3] .empty .empty) .empty))) (.node 3303433994262 [87,53] (.node 3303433986066 [26] (.node 3303433986048 [44,53] (.node 3303433969689 [6] .empty .empty) .empty) (.node 3303433994253 [6] (.node 3303433994244 [72,46] .empty .empty) .empty)) (.node 3303434010642 [26] (.node 3303434010633 [3] (.node 3303434010624 [96,97] .empty .empty) .empty) (.node 3303434043408 [21,6] (.node 3303434043399 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk82 : LaneHints := (.node 3303501053975 [47] (.node 3303500980247 [47] (.node 3303500955671 [3] (.node 3303500955662 [49] (.node 3303500955653 [12] .empty .empty) .empty) (.node 3303500980238 [12] (.node 3303500980229 [30] .empty .empty) .empty)) (.node 3303501029399 [47] (.node 3303501029390 [49] (.node 3303501029381 [3] .empty .empty) .empty) (.node 3303501053966 [12] (.node 3303501053957 [151,134] .empty .empty) .empty))) (.node 3303501127703 [47] (.node 3303501103127 [47] (.node 3303501103118 [3] (.node 3303501103109 [12] .empty .empty) .empty) (.node 3303501127694 [12] (.node 3303501127685 [150,134] .empty .empty) .empty)) (.node 3303568089111 [12] (.node 3303568089102 [48] (.node 3303568089093 [3] .empty .empty) .empty) (.node 3303568105477 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk83 : LaneHints := .node 3303434043417 [30] residueSplitUniformBenchRoot15R106P01HintChunk81 residueSplitUniformBenchRoot15R106P01HintChunk82
private def residueSplitUniformBenchRoot15R106P01HintChunk84 : LaneHints := .node 3303433895952 [21,139] residueSplitUniformBenchRoot15R106P01HintChunk80 residueSplitUniformBenchRoot15R106P01HintChunk83
private def residueSplitUniformBenchRoot15R106P01HintChunk85 : LaneHints := (.node 3303568252942 [49] (.node 3303568179214 [49] (.node 3303568162830 [80] (.node 3303568162821 [3] (.node 3303568105495 [32,98] .empty .empty) .empty) (.node 3303568179205 [12] (.node 3303568162839 [12] .empty .empty) .empty)) (.node 3303568236558 [80] (.node 3303568236549 [3] (.node 3303568179223 [32,98] .empty .empty) .empty) (.node 3303568252933 [12] (.node 3303568236567 [12] .empty .empty) .empty))) (.node 3303635189773 [3] (.node 3303635165194 [6] (.node 3303635165185 [68,70] (.node 3303568252951 [74] .empty .empty) .empty) (.node 3303635189764 [84] (.node 3303635165203 [69,71] .empty .empty) .empty)) (.node 3303635238931 [6] (.node 3303635238913 [68,70] (.node 3303635189782 [21,29,108] .empty .empty) .empty) (.node 3303635263501 [3] (.node 3303635263492 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk86 : LaneHints := (.node 3303769554952 [57] (.node 3303769407496 [57] (.node 3303635337220 [84,6] (.node 3303635312659 [69,71] (.node 3303635312641 [6] .empty .empty) .empty) (.node 3303635337238 [21,29,108] (.node 3303635337229 [3] .empty .empty) .empty)) (.node 3303769481224 [57] (.node 3303769407514 [80] (.node 3303769407505 [109] .empty .empty) .empty) (.node 3303769481242 [80] (.node 3303769481233 [48] .empty .empty) .empty))) (.node 3303836524551 [46] (.node 3303836499969 [3] (.node 3303769554970 [48] (.node 3303769554961 [137,46] .empty .empty) .empty) (.node 3303836499987 [6] (.node 3303836499978 [21,29,30] .empty .empty) .empty)) (.node 3303836573697 [3] (.node 3303836524569 [6] (.node 3303836524560 [34] .empty .empty) .empty) (.node 3303836573715 [68,70] (.node 3303836573706 [21,29,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk87 : LaneHints := .node 3303635263510 [21,29,6] residueSplitUniformBenchRoot15R106P01HintChunk85 residueSplitUniformBenchRoot15R106P01HintChunk86
private def residueSplitUniformBenchRoot15R106P01HintChunk88 : LaneHints := (.node 3304037851136 [3] (.node 3303836672007 [6] (.node 3303836647425 [3] (.node 3303836598297 [44] (.node 3303836598288 [34] .empty .empty) .empty) (.node 3303836647443 [68,70] (.node 3303836647434 [21,29,30] .empty .empty) .empty)) (.node 3304037818375 [34] (.node 3303836672025 [44] (.node 3303836672016 [34] .empty .empty) .empty) (.node 3304037818393 [3] (.node 3304037818384 [30] .empty .empty) .empty))) (.node 3304037875712 [67] (.node 3304037867524 [87,45] (.node 3304037851154 [67] (.node 3304037851145 [26] .empty .empty) .empty) (.node 3304037867542 [6] (.node 3304037867533 [72,53] .empty .empty) .empty)) (.node 3304037892103 [34] (.node 3304037875730 [85] (.node 3304037875721 [26] .empty .empty) .empty) (.node 3304037892121 [3] (.node 3304037892112 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk89 : LaneHints := (.node 3304037998592 [96,97] (.node 3304037949440 [67] (.node 3304037941252 [6] (.node 3304037924882 [67] (.node 3304037924873 [3] .empty .empty) .empty) (.node 3304037941270 [46] (.node 3304037941261 [72,53] .empty .empty) .empty)) (.node 3304037965831 [34] (.node 3304037949458 [30] (.node 3304037949449 [26] .empty .empty) .empty) (.node 3304037965849 [3] (.node 3304037965840 [6] .empty .empty) .empty))) (.node 3304038023168 [30] (.node 3304038014980 [87,45] (.node 3304037998610 [3] (.node 3304037998601 [26] .empty .empty) .empty) (.node 3304038014998 [46] (.node 3304038014989 [6] .empty .empty) .empty)) (.node 3304104951813 [47] (.node 3304038023186 [85] (.node 3304038023177 [26] .empty .empty) .empty) (.node 3304104951822 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk90 : LaneHints := .node 3304037924864 [96,97] residueSplitUniformBenchRoot15R106P01HintChunk88 residueSplitUniformBenchRoot15R106P01HintChunk89
private def residueSplitUniformBenchRoot15R106P01HintChunk91 : LaneHints := .node 3303836598279 [46] residueSplitUniformBenchRoot15R106P01HintChunk87 residueSplitUniformBenchRoot15R106P01HintChunk90
private def residueSplitUniformBenchRoot15R106P01HintChunk92 : LaneHints := .node 3303568105486 [74] residueSplitUniformBenchRoot15R106P01HintChunk84 residueSplitUniformBenchRoot15R106P01HintChunk91
private def residueSplitUniformBenchRoot15R106P01HintChunk93 : LaneHints := .node 3303031291917 [6] residueSplitUniformBenchRoot15R106P01HintChunk77 residueSplitUniformBenchRoot15R106P01HintChunk92
private def residueSplitUniformBenchRoot15R106P01HintChunk94 : LaneHints := (.node 3304105099287 [32] (.node 3304105025559 [32] (.node 3304104976407 [32] (.node 3304104976398 [26] (.node 3304104976389 [3] .empty .empty) .empty) (.node 3304105025550 [12] (.node 3304105025541 [47] .empty .empty) .empty)) (.node 3304105050135 [3] (.node 3304105050126 [26] (.node 3304105050117 [12] .empty .empty) .empty) (.node 3304105099278 [12] (.node 3304105099269 [47] .empty .empty) .empty))) (.node 4400059957316 [40] (.node 3304105123863 [32] (.node 3304105123854 [3] (.node 3304105123845 [12] .empty .empty) .empty) (.node 4400059957289 [35] (.node 4400059957262 [158] .empty .empty) .empty)) (.node 4400060178500 [35] (.node 4400060178473 [31] (.node 4400060178446 [40] .empty .empty) .empty) (.node 4400060399657 [40] (.node 4400060399630 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk95 : LaneHints := (.node 4400127221836 [7] (.node 4400127000652 [7] (.node 4400126926924 [9] (.node 4400126926897 [5] (.node 4400126926870 [7] .empty .empty) .empty) (.node 4400127000625 [52,62] (.node 4400127000598 [1] .empty .empty) .empty)) (.node 4400127148108 [9] (.node 4400127148081 [168,125] (.node 4400127148054 [7] .empty .empty) .empty) (.node 4400127221809 [62] (.node 4400127221782 [31] .empty .empty) .empty))) (.node 4400127443020 [7] (.node 4400127369292 [5,9] (.node 4400127369265 [111] (.node 4400127369238 [7] .empty .empty) .empty) (.node 4400127442993 [1] (.node 4400127442966 [31] .empty .empty) .empty)) (.node 4400261144656 [78] (.node 4400261144629 [58] (.node 4400261144602 [148] .empty .empty) .empty) (.node 4400261365813 [58] (.node 4400261365786 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk96 : LaneHints := .node 4400060399684 [9] residueSplitUniformBenchRoot15R106P01HintChunk94 residueSplitUniformBenchRoot15R106P01HintChunk95
private def residueSplitUniformBenchRoot15R106P01HintChunk97 : LaneHints := (.node 4400529678415 [5] (.node 4400529571912 [37] (.node 4400261587024 [35] (.node 4400261586997 [58] (.node 4400261586970 [40] .empty .empty) .empty) (.node 4400529571885 [36] (.node 4400529571858 [2] .empty .empty) .empty)) (.node 4400529645640 [37] (.node 4400529645613 [36] (.node 4400529645586 [43] .empty .empty) .empty) (.node 4400529678388 [2] (.node 4400529678361 [66] .empty .empty) .empty))) (.node 4400529793096 [2] (.node 4400529752143 [2] (.node 4400529752116 [52] (.node 4400529752089 [1] .empty .empty) .empty) (.node 4400529793069 [36] (.node 4400529793042 [43] .empty .empty) .empty)) (.node 4400529866824 [37] (.node 4400529866797 [36] (.node 4400529866770 [43] .empty .empty) .empty) (.node 4400529899572 [2] (.node 4400529899545 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk98 : LaneHints := (.node 4400530194484 [1] (.node 4400530087954 [9] (.node 4400530014226 [43] (.node 4400529973327 [2] (.node 4400529973300 [92] .empty .empty) .empty) (.node 4400530014280 [37] (.node 4400530014253 [2] .empty .empty) .empty)) (.node 4400530120729 [5] (.node 4400530088008 [37] (.node 4400530087981 [36] .empty .empty) .empty) (.node 4400530194457 [166] (.node 4400530120756 [2] .empty .empty) .empty))) (.node 4400731045919 [2] (.node 4400730972191 [2] (.node 4400730972164 [19] (.node 4400530194511 [2] .empty .empty) .empty) (.node 4400731045892 [18,25] (.node 4400730972218 [18,25] .empty .empty) .empty)) (.node 4400731193375 [2] (.node 4400731193348 [19] (.node 4400731045946 [5,27] .empty .empty) .empty) (.node 4400731193402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk99 : LaneHints := .node 4400529973273 [52] residueSplitUniformBenchRoot15R106P01HintChunk97 residueSplitUniformBenchRoot15R106P01HintChunk98
private def residueSplitUniformBenchRoot15R106P01HintChunk100 : LaneHints := .node 4400261365840 [78] residueSplitUniformBenchRoot15R106P01HintChunk96 residueSplitUniformBenchRoot15R106P01HintChunk99
private def residueSplitUniformBenchRoot15R106P01HintChunk101 : LaneHints := (.node 4400932356097 [15] (.node 4400731488260 [18,25] (.node 4400731414532 [1] (.node 4400731267130 [27] (.node 4400731267103 [2] .empty .empty) .empty) (.node 4400731414586 [18,25] (.node 4400731414559 [2] .empty .empty) .empty)) (.node 4400932208641 [1] (.node 4400731488314 [27] (.node 4400731488287 [2] .empty .empty) .empty) (.node 4400932208695 [15] (.node 4400932208668 [31] .empty .empty) .empty))) (.node 4400932577281 [15] (.node 4400932429825 [20] (.node 4400932356151 [31] (.node 4400932356124 [20] .empty .empty) .empty) (.node 4400932429879 [1] (.node 4400932429852 [31] .empty .empty) .empty)) (.node 4400932651009 [20] (.node 4400932577335 [31] (.node 4400932577308 [20] .empty .empty) .empty) (.node 4400932651063 [15] (.node 4400932651036 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk102 : LaneHints := (.node 4401334886422 [7] (.node 4401133805577 [88] (.node 4401133584393 [88] (.node 4400932798519 [31] (.node 4400932798492 [20] .empty .empty) .empty) (.node 4401133584447 [89,90] (.node 4401133584420 [1] .empty .empty) .empty)) (.node 4401134026761 [88] (.node 4401133805631 [89,90] (.node 4401133805604 [1] .empty .empty) .empty) (.node 4401134026815 [89,90] (.node 4401134026788 [1] .empty .empty) .empty))) (.node 4401334960132 [19] (.node 4401334910986 [5,20] (.node 4401334886476 [62] (.node 4401334886449 [52] .empty .empty) .empty) (.node 4401334911040 [61] (.node 4401334911013 [15] .empty .empty) .empty)) (.node 4401334984714 [15] (.node 4401334960186 [5,18] (.node 4401334960159 [27] .empty .empty) .empty) (.node 4401334984768 [20,60] (.node 4401334984741 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk103 : LaneHints := .node 4400932798465 [15] residueSplitUniformBenchRoot15R106P01HintChunk101 residueSplitUniformBenchRoot15R106P01HintChunk102
private def residueSplitUniformBenchRoot15R106P01HintChunk104 : LaneHints := (.node 4401335181316 [19] (.node 4401335107606 [7] (.node 4401335033905 [7] (.node 4401335033887 [1] (.node 4401335033878 [2] .empty .empty) .empty) (.node 4401335033932 [111] (.node 4401335033914 [19] .empty .empty) .empty)) (.node 4401335132170 [20,60] (.node 4401335107660 [1] (.node 4401335107633 [140] .empty .empty) .empty) (.node 4401335132224 [5,61] (.node 4401335132197 [15] .empty .empty) .empty))) (.node 4401335255044 [1] (.node 4401335205898 [1] (.node 4401335181370 [18,25] (.node 4401335181343 [5,27] .empty .empty) .empty) (.node 4401335205952 [20,60] (.node 4401335205925 [86,61] .empty .empty) .empty)) (.node 4401335255089 [7] (.node 4401335255071 [18,25] (.node 4401335255062 [2] .empty .empty) .empty) (.node 4401335255116 [5] (.node 4401335255098 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk105 : LaneHints := (.node 4401335476228 [27] (.node 4401335402500 [5,19] (.node 4401335353354 [20,60] (.node 4401335328844 [52,62] (.node 4401335328817 [1] .empty .empty) .empty) (.node 4401335353408 [61] (.node 4401335353381 [5,15] .empty .empty) .empty)) (.node 4401335427082 [15] (.node 4401335402554 [18,25] (.node 4401335402527 [27] .empty .empty) .empty) (.node 4401335427136 [1] (.node 4401335427109 [86,61] .empty .empty) .empty))) (.node 4401871757326 [31] (.node 4401335476273 [7] (.node 4401335476255 [18,25] (.node 4401335476246 [2] .empty .empty) .empty) (.node 4401335476300 [125] (.node 4401335476282 [1] .empty .empty) .empty)) (.node 4401871978510 [35] (.node 4401871757380 [40] (.node 4401871757353 [35] .empty .empty) .empty) (.node 4401871978537 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk106 : LaneHints := .node 4401335328790 [7] residueSplitUniformBenchRoot15R106P01HintChunk104 residueSplitUniformBenchRoot15R106P01HintChunk105
private def residueSplitUniformBenchRoot15R106P01HintChunk107 : LaneHints := .node 4401335033860 [27] residueSplitUniformBenchRoot15R106P01HintChunk103 residueSplitUniformBenchRoot15R106P01HintChunk106
private def residueSplitUniformBenchRoot15R106P01HintChunk108 : LaneHints := .node 4400731267076 [5,18] residueSplitUniformBenchRoot15R106P01HintChunk100 residueSplitUniformBenchRoot15R106P01HintChunk107
private def residueSplitUniformBenchRoot15R106P01HintChunk109 : LaneHints := (.node 4401939152972 [7] (.node 4401938931788 [7] (.node 4401872199748 [35] (.node 4401872199721 [9] (.node 4401872199694 [40] .empty .empty) .empty) (.node 4401938931761 [9] (.node 4401938931734 [91,73] .empty .empty) .empty)) (.node 4401939005516 [31] (.node 4401939005489 [9] (.node 4401939005462 [7] .empty .empty) .empty) (.node 4401939152945 [9] (.node 4401939152918 [1] .empty .empty) .empty))) (.node 4401939374156 [7] (.node 4401939226700 [31] (.node 4401939226673 [5,9] (.node 4401939226646 [7] .empty .empty) .empty) (.node 4401939374129 [1] (.node 4401939374102 [91,73] .empty .empty) .empty)) (.node 4401939447884 [5,31] (.node 4401939447857 [9] (.node 4401939447830 [7] .empty .empty) .empty) (.node 4402073223221 [58] (.node 4402073223194 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk110 : LaneHints := (.node 4402341560399 [92] (.node 4402073665616 [35] (.node 4402073444432 [78] (.node 4402073444405 [58] (.node 4402073444378 [167] .empty .empty) .empty) (.node 4402073665589 [58] (.node 4402073665562 [40] .empty .empty) .empty)) (.node 4402341486671 [1] (.node 4402341486644 [2] (.node 4402341486617 [52] .empty .empty) .empty) (.node 4402341560372 [5] (.node 4402341560345 [2] .empty .empty) .empty))) (.node 4402341666888 [37] (.node 4402341593160 [37] (.node 4402341593133 [36] (.node 4402341593106 [43] .empty .empty) .empty) (.node 4402341666861 [36] (.node 4402341666834 [2] .empty .empty) .empty)) (.node 4402341707855 [66] (.node 4402341707828 [2] (.node 4402341707801 [1] .empty .empty) .empty) (.node 4402341781556 [124] (.node 4402341781529 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk111 : LaneHints := .node 4402073223248 [78] residueSplitUniformBenchRoot15R106P01HintChunk109 residueSplitUniformBenchRoot15R106P01HintChunk110
private def residueSplitUniformBenchRoot15R106P01HintChunk112 : LaneHints := (.node 4402342002767 [92] (.node 4402341888072 [37] (.node 4402341814344 [37] (.node 4402341814317 [36] (.node 4402341814290 [9] .empty .empty) .empty) (.node 4402341888045 [2] (.node 4402341888018 [43] .empty .empty) .empty)) (.node 4402341929039 [66] (.node 4402341929012 [2] (.node 4402341928985 [92] .empty .empty) .empty) (.node 4402342002740 [124] (.node 4402342002713 [2] .empty .empty) .empty))) (.node 4402342109256 [2] (.node 4402342035528 [37] (.node 4402342035501 [36] (.node 4402342035474 [43] .empty .empty) .empty) (.node 4402342109229 [36] (.node 4402342109202 [43] .empty .empty) .empty)) (.node 4402542846010 [5,27] (.node 4402542845983 [19] (.node 4402542845956 [2] .empty .empty) .empty) (.node 4402542919711 [1] (.node 4402542919684 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk113 : LaneHints := (.node 4402543362106 [1] (.node 4402543140922 [18,25] (.node 4402543067194 [27] (.node 4402543067167 [5,19] (.node 4402543067140 [2] .empty .empty) .empty) (.node 4402543140895 [27] (.node 4402543140868 [2] .empty .empty) .empty)) (.node 4402543288378 [27] (.node 4402543288351 [19] (.node 4402543288324 [2] .empty .empty) .empty) (.node 4402543362079 [27] (.node 4402543362052 [2] .empty .empty) .empty))) (.node 4402744336439 [1] (.node 4402744188983 [9] (.node 4402744188956 [20] (.node 4402744188929 [15] .empty .empty) .empty) (.node 4402744336412 [9] (.node 4402744336385 [20] .empty .empty) .empty)) (.node 4402744410167 [9] (.node 4402744410140 [20] (.node 4402744410113 [15] .empty .empty) .empty) (.node 4402744557569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk114 : LaneHints := .node 4402542919738 [18,25] residueSplitUniformBenchRoot15R106P01HintChunk112 residueSplitUniformBenchRoot15R106P01HintChunk113
private def residueSplitUniformBenchRoot15R106P01HintChunk115 : LaneHints := .node 4402341781583 [5] residueSplitUniformBenchRoot15R106P01HintChunk111 residueSplitUniformBenchRoot15R106P01HintChunk114
private def residueSplitUniformBenchRoot15R106P01HintChunk116 : LaneHints := (.node 4402945835044 [82,83] (.node 4402744778780 [1] (.node 4402744631324 [20] (.node 4402744631297 [15] (.node 4402744557623 [15] .empty .empty) .empty) (.node 4402744778753 [20] (.node 4402744631351 [9] .empty .empty) .empty)) (.node 4402945613860 [82,83] (.node 4402945613833 [88] (.node 4402744778807 [15] .empty .empty) .empty) (.node 4402945835017 [88] (.node 4402945613887 [1] .empty .empty) .empty))) (.node 4403146817558 [91,73] (.node 4402946056228 [82,83] (.node 4402946056201 [88] (.node 4402945835071 [1] .empty .empty) .empty) (.node 4403146817540 [1] (.node 4402946056255 [1] .empty .empty) .empty)) (.node 4403146817594 [19] (.node 4403146817585 [7] (.node 4403146817567 [18,25] .empty .empty) .empty) (.node 4403146866698 [1] (.node 4403146817612 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk117 : LaneHints := (.node 4403147038742 [5,73] (.node 4403146940453 [15] (.node 4403146891295 [5,9] (.node 4403146891268 [19] (.node 4403146866752 [20,95] .empty .empty) .empty) (.node 4403146940426 [20,110] (.node 4403146891322 [18,25] .empty .empty) .empty)) (.node 4403146965041 [140] (.node 4403146965014 [7] (.node 4403146940480 [5,60] .empty .empty) .empty) (.node 4403147038724 [27] (.node 4403146965068 [2] .empty .empty) .empty))) (.node 4403147087909 [1] (.node 4403147038778 [19] (.node 4403147038769 [7] (.node 4403147038751 [1] .empty .empty) .empty) (.node 4403147087882 [15] (.node 4403147038796 [2] .empty .empty) .empty)) (.node 4403147112479 [9] (.node 4403147112452 [19] (.node 4403147087936 [20,52] .empty .empty) .empty) (.node 4403147161610 [5,20] (.node 4403147112506 [5,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk118 : LaneHints := .node 4403146866725 [86,60] residueSplitUniformBenchRoot15R106P01HintChunk116 residueSplitUniformBenchRoot15R106P01HintChunk117
private def residueSplitUniformBenchRoot15R106P01HintChunk119 : LaneHints := (.node 4403147309093 [86,60] (.node 4403147259926 [91,73] (.node 4403147186225 [52] (.node 4403147186198 [7] (.node 4403147161664 [60] .empty .empty) .empty) (.node 4403147259908 [27] (.node 4403147186252 [2] .empty .empty) .empty)) (.node 4403147259962 [1] (.node 4403147259953 [7] (.node 4403147259935 [18,25] .empty .empty) .empty) (.node 4403147309066 [15] (.node 4403147259980 [2] .empty .empty) .empty))) (.node 4403147382821 [5,15] (.node 4403147333663 [9] (.node 4403147333636 [5,19] (.node 4403147309120 [1] .empty .empty) .empty) (.node 4403147382794 [20,110] (.node 4403147333690 [18,25] .empty .empty) .empty)) (.node 4403147407409 [1] (.node 4403147407382 [7] (.node 4403147382848 [60] .empty .empty) .empty) (.node 4403683835918 [35] (.node 4403147407436 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk120 : LaneHints := (.node 4403750879281 [31] (.node 4403684278313 [163] (.node 4403684057129 [35] (.node 4403684057102 [9] (.node 4403683835972 [138] .empty .empty) .empty) (.node 4403684278286 [40] (.node 4403684057156 [40] .empty .empty) .empty)) (.node 4403750805553 [31] (.node 4403750805526 [7] (.node 4403684278340 [35] .empty .empty) .empty) (.node 4403750879254 [9] (.node 4403750805580 [62] .empty .empty) .empty))) (.node 4403751100465 [1] (.node 4403751026737 [31] (.node 4403751026710 [7] (.node 4403750879308 [7] .empty .empty) .empty) (.node 4403751100438 [9] (.node 4403751026764 [5,62] .empty .empty) .empty)) (.node 4403751247921 [5,31] (.node 4403751247894 [7] (.node 4403751100492 [7] .empty .empty) .empty) (.node 4403751247948 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk121 : LaneHints := .node 4403683835945 [40] residueSplitUniformBenchRoot15R106P01HintChunk119 residueSplitUniformBenchRoot15R106P01HintChunk120
private def residueSplitUniformBenchRoot15R106P01HintChunk122 : LaneHints := .node 4403147161637 [15] residueSplitUniformBenchRoot15R106P01HintChunk118 residueSplitUniformBenchRoot15R106P01HintChunk121
private def residueSplitUniformBenchRoot15R106P01HintChunk123 : LaneHints := .node 4402744557596 [9] residueSplitUniformBenchRoot15R106P01HintChunk115 residueSplitUniformBenchRoot15R106P01HintChunk122
private def residueSplitUniformBenchRoot15R106P01HintChunk124 : LaneHints := .node 4401871978564 [138] residueSplitUniformBenchRoot15R106P01HintChunk108 residueSplitUniformBenchRoot15R106P01HintChunk123
private def residueSplitUniformBenchRoot15R106P01HintChunk125 : LaneHints := .node 3304104951831 [32] residueSplitUniformBenchRoot15R106P01HintChunk93 residueSplitUniformBenchRoot15R106P01HintChunk124
private def residueSplitUniformBenchRoot15R106P01HintChunk126 : LaneHints := .node 3302225879049 [26] residueSplitUniformBenchRoot15R106P01HintChunk62 residueSplitUniformBenchRoot15R106P01HintChunk125
private def residueSplitUniformBenchRoot15R106P01HintChunk127 : LaneHints := (.node 4404153450541 [2] (.node 4403885244442 [40] (.node 4403885023258 [35] (.node 4403751321676 [7] (.node 4403751321649 [31] .empty .empty) .empty) (.node 4403885023312 [78] (.node 4403885023285 [58] .empty .empty) .empty)) (.node 4403885465653 [58] (.node 4403885244496 [35] (.node 4403885244469 [58] .empty .empty) .empty) (.node 4404153450514 [43] (.node 4403885465680 [78] .empty .empty) .empty))) (.node 4404153557044 [5] (.node 4404153524269 [36] (.node 4404153524242 [9] (.node 4404153450568 [37] .empty .empty) .empty) (.node 4404153557017 [66] (.node 4404153524296 [37] .empty .empty) .empty)) (.node 4404153630772 [124] (.node 4404153630745 [2] (.node 4404153557071 [2] .empty .empty) .empty) (.node 4404153671698 [2] (.node 4404153630799 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk128 : LaneHints := (.node 4404153892909 [36] (.node 4404153778228 [92] (.node 4404153745453 [36] (.node 4404153745426 [43] (.node 4404153671752 [37] .empty .empty) .empty) (.node 4404153778201 [5] (.node 4404153745480 [37] .empty .empty) .empty)) (.node 4404153851956 [1] (.node 4404153851929 [2] (.node 4404153778255 [2] .empty .empty) .empty) (.node 4404153892882 [43] (.node 4404153851983 [66] .empty .empty) .empty))) (.node 4404153999412 [92] (.node 4404153966637 [36] (.node 4404153966610 [43] (.node 4404153892936 [2] .empty .empty) .empty) (.node 4404153999385 [66] (.node 4404153966664 [37] .empty .empty) .empty)) (.node 4404154073140 [52] (.node 4404154073113 [2] (.node 4404153999439 [2] .empty .empty) .empty) (.node 4404354850820 [1] (.node 4404154073167 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk129 : LaneHints := .node 4404153671725 [36] residueSplitUniformBenchRoot15R106P01HintChunk127 residueSplitUniformBenchRoot15R106P01HintChunk128
private def residueSplitUniformBenchRoot15R106P01HintChunk130 : LaneHints := (.node 4404355293215 [27] (.node 4404355072031 [1] (.node 4404354924575 [5,19] (.node 4404354924548 [18,25] (.node 4404354850874 [2] .empty .empty) .empty) (.node 4404355072004 [19] (.node 4404354924602 [2] .empty .empty) .empty)) (.node 4404355145759 [19] (.node 4404355145732 [18,25] (.node 4404355072058 [2] .empty .empty) .empty) (.node 4404355293188 [19] (.node 4404355145786 [2] .empty .empty) .empty))) (.node 4404556087324 [95] (.node 4404355366943 [19] (.node 4404355366916 [5,18] (.node 4404355293242 [2] .empty .empty) .empty) (.node 4404556087297 [9] (.node 4404355366970 [2] .empty .empty) .empty)) (.node 4404556234780 [9] (.node 4404556234753 [15] (.node 4404556087351 [1] .empty .empty) .empty) (.node 4404556308481 [9] (.node 4404556234807 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk131 : LaneHints := (.node 4404757463076 [82,83] (.node 4404556529692 [95] (.node 4404556455964 [9] (.node 4404556455937 [15] (.node 4404556308535 [15] .empty .empty) .empty) (.node 4404556529665 [1] (.node 4404556455991 [111] .empty .empty) .empty)) (.node 4404556677148 [9] (.node 4404556677121 [15] (.node 4404556529719 [15] .empty .empty) .empty) (.node 4404757463049 [1] (.node 4404556677175 [95] .empty .empty) .empty))) (.node 4404757905444 [82,83] (.node 4404757684260 [82,83] (.node 4404757684233 [1] (.node 4404757463103 [89,90] .empty .empty) .empty) (.node 4404757905417 [1] (.node 4404757684287 [89,90] .empty .empty) .empty)) (.node 4404958765105 [2] (.node 4404958765078 [7] (.node 4404757905471 [89,90] .empty .empty) .empty) (.node 4404958765132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk132 : LaneHints := .node 4404556308508 [1] residueSplitUniformBenchRoot15R106P01HintChunk130 residueSplitUniformBenchRoot15R106P01HintChunk131
private def residueSplitUniformBenchRoot15R106P01HintChunk133 : LaneHints := .node 4404354850847 [27] residueSplitUniformBenchRoot15R106P01HintChunk129 residueSplitUniformBenchRoot15R106P01HintChunk132
private def residueSplitUniformBenchRoot15R106P01HintChunk134 : LaneHints := (.node 4404958912561 [7] (.node 4404958863370 [1] (.node 4404958838788 [19] (.node 4404958789696 [5,122] (.node 4404958789669 [15] .empty .empty) .empty) (.node 4404958838842 [18,25] (.node 4404958838815 [5,27] .empty .empty) .empty)) (.node 4404958912516 [1] (.node 4404958863424 [20,61] (.node 4404958863397 [86,110] .empty .empty) .empty) (.node 4404958912543 [18,25] (.node 4404958912534 [91,73] .empty .empty) .empty))) (.node 4404959010826 [20,61] (.node 4404958986262 [7] (.node 4404958912588 [5] (.node 4404958912570 [19] .empty .empty) .empty) (.node 4404958986316 [52,62] (.node 4404958986289 [2] .empty .empty) .empty)) (.node 4404959059972 [5,19] (.node 4404959010880 [122] (.node 4404959010853 [5,15] .empty .empty) .empty) (.node 4404959060026 [18,25] (.node 4404959059999 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk135 : LaneHints := (.node 4404959232010 [5,20] (.node 4404959133745 [7] (.node 4404959133700 [9] (.node 4404959084608 [1] (.node 4404959084581 [86,110] .empty .empty) .empty) (.node 4404959133727 [18,25] (.node 4404959133718 [91,73] .empty .empty) .empty)) (.node 4404959207446 [7] (.node 4404959133772 [125] (.node 4404959133754 [1] .empty .empty) .empty) (.node 4404959207500 [62] (.node 4404959207473 [2] .empty .empty) .empty))) (.node 4404959305738 [15] (.node 4404959281156 [19] (.node 4404959232064 [122] (.node 4404959232037 [15] .empty .empty) .empty) (.node 4404959281210 [5,18] (.node 4404959281183 [27] .empty .empty) .empty)) (.node 4404959354884 [9] (.node 4404959305792 [20,61] (.node 4404959305765 [1] .empty .empty) .empty) (.node 4404959354911 [1] (.node 4404959354902 [5,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk136 : LaneHints := .node 4404959084554 [15] residueSplitUniformBenchRoot15R106P01HintChunk134 residueSplitUniformBenchRoot15R106P01HintChunk135
private def residueSplitUniformBenchRoot15R106P01HintChunk137 : LaneHints := (.node 4405562810390 [31] (.node 4405495857166 [40] (.node 4405495635982 [35] (.node 4404959354956 [111] (.node 4404959354938 [19] .empty .empty) .empty) (.node 4405495636036 [9] (.node 4405495636009 [40] .empty .empty) .empty)) (.node 4405496078350 [158] (.node 4405495857220 [35] (.node 4405495857193 [31] .empty .empty) .empty) (.node 4405496078404 [40] (.node 4405496078377 [35] .empty .empty) .empty))) (.node 4405563031574 [31] (.node 4405562884118 [7] (.node 4405562810444 [7] (.node 4405562810417 [1] .empty .empty) .empty) (.node 4405562884172 [5,9] (.node 4405562884145 [111] .empty .empty) .empty)) (.node 4405563105302 [7] (.node 4405563031628 [7] (.node 4405563031601 [62] .empty .empty) .empty) (.node 4405563105356 [9] (.node 4405563105329 [168,125] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk138 : LaneHints := (.node 4405697544218 [148] (.node 4405697101850 [40] (.node 4405563326486 [7] (.node 4405563252812 [7] (.node 4405563252785 [52,62] .empty .empty) .empty) (.node 4405563326540 [9] (.node 4405563326513 [5] .empty .empty) .empty)) (.node 4405697323034 [35] (.node 4405697101904 [35] (.node 4405697101877 [58] .empty .empty) .empty) (.node 4405697323088 [78] (.node 4405697323061 [58] .empty .empty) .empty))) (.node 4405965439001 [5] (.node 4405965365273 [166] (.node 4405697544272 [78] (.node 4405697544245 [58] .empty .empty) .empty) (.node 4405965365327 [2] (.node 4405965365300 [1] .empty .empty) .empty)) (.node 4405965471789 [36] (.node 4405965471762 [9] (.node 4405965439028 [2] .empty .empty) .empty) (.node 4405965471816 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk139 : LaneHints := .node 4405563252758 [1] residueSplitUniformBenchRoot15R106P01HintChunk137 residueSplitUniformBenchRoot15R106P01HintChunk138
private def residueSplitUniformBenchRoot15R106P01HintChunk140 : LaneHints := .node 4404959354929 [7] residueSplitUniformBenchRoot15R106P01HintChunk136 residueSplitUniformBenchRoot15R106P01HintChunk139
private def residueSplitUniformBenchRoot15R106P01HintChunk141 : LaneHints := .node 4404958789642 [20,61] residueSplitUniformBenchRoot15R106P01HintChunk133 residueSplitUniformBenchRoot15R106P01HintChunk140
private def residueSplitUniformBenchRoot15R106P01HintChunk142 : LaneHints := (.node 4405965766701 [36] (.node 4405965660185 [66] (.node 4405965586457 [52] (.node 4405965545544 [37] (.node 4405965545517 [2] .empty .empty) .empty) (.node 4405965586511 [2] (.node 4405965586484 [92] .empty .empty) .empty)) (.node 4405965692973 [36] (.node 4405965692946 [43] (.node 4405965660212 [2] .empty .empty) .empty) (.node 4405965766674 [43] (.node 4405965693000 [37] .empty .empty) .empty))) (.node 4405965881396 [2] (.node 4405965807668 [52] (.node 4405965807641 [1] (.node 4405965766728 [2] .empty .empty) .empty) (.node 4405965881369 [66] (.node 4405965807695 [2] .empty .empty) .empty)) (.node 4405965914157 [36] (.node 4405965914130 [43] (.node 4405965881423 [5] .empty .empty) .empty) (.node 4405965987858 [2] (.node 4405965914184 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk143 : LaneHints := (.node 4406167019551 [2] (.node 4406166798367 [2] (.node 4406166724639 [2] (.node 4406166724612 [18,25] (.node 4405965987912 [37] .empty .empty) .empty) (.node 4406166798340 [1] (.node 4406166724666 [27] .empty .empty) .empty)) (.node 4406166945823 [2] (.node 4406166945796 [5,18] (.node 4406166798394 [18,25] .empty .empty) .empty) (.node 4406167019524 [19] (.node 4406166945850 [27] .empty .empty) .empty))) (.node 4406167240735 [2] (.node 4406167167007 [2] (.node 4406167166980 [18,25] (.node 4406167019578 [1] .empty .empty) .empty) (.node 4406167240708 [19] (.node 4406167167034 [5,27] .empty .empty) .empty)) (.node 4406368067612 [20] (.node 4406368067585 [15] (.node 4406167240762 [18,25] .empty .empty) .empty) (.node 4406368215041 [20] (.node 4406368067639 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk144 : LaneHints := .node 4405965987885 [36] residueSplitUniformBenchRoot15R106P01HintChunk142 residueSplitUniformBenchRoot15R106P01HintChunk143
private def residueSplitUniformBenchRoot15R106P01HintChunk145 : LaneHints := (.node 4406368657436 [31] (.node 4406368436252 [31] (.node 4406368288796 [20] (.node 4406368288769 [15] (.node 4406368215095 [15] .empty .empty) .empty) (.node 4406368436225 [20] (.node 4406368288823 [31] .empty .empty) .empty)) (.node 4406368509980 [20] (.node 4406368509953 [15] (.node 4406368436279 [1] .empty .empty) .empty) (.node 4406368657409 [1] (.node 4406368510007 [31] .empty .empty) .empty))) (.node 4406569713700 [1] (.node 4406569492516 [1] (.node 4406569492489 [88] (.node 4406368657463 [15] .empty .empty) .empty) (.node 4406569713673 [88] (.node 4406569492543 [89,90] .empty .empty) .empty)) (.node 4406569934884 [1] (.node 4406569934857 [88] (.node 4406569713727 [89,90] .empty .empty) .empty) (.node 4406770696196 [27] (.node 4406569934911 [89,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk146 : LaneHints := (.node 4406770819109 [5,15] (.node 4406770745381 [86,61] (.node 4406770696250 [1] (.node 4406770696241 [7] (.node 4406770696223 [18,25] .empty .empty) .empty) (.node 4406770745354 [15] (.node 4406770696268 [125] .empty .empty) .empty)) (.node 4406770769951 [27] (.node 4406770769924 [5,19] (.node 4406770745408 [1] .empty .empty) .empty) (.node 4406770819082 [20,60] (.node 4406770769978 [18,25] .empty .empty) .empty))) (.node 4406770917398 [2] (.node 4406770843697 [1] (.node 4406770843670 [7] (.node 4406770819136 [61] .empty .empty) .empty) (.node 4406770917380 [1] (.node 4406770843724 [52,62] .empty .empty) .empty)) (.node 4406770917434 [19] (.node 4406770917425 [7] (.node 4406770917407 [18,25] .empty .empty) .empty) (.node 4406770917452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk147 : LaneHints := .node 4406770696214 [2] residueSplitUniformBenchRoot15R106P01HintChunk145 residueSplitUniformBenchRoot15R106P01HintChunk146
private def residueSplitUniformBenchRoot15R106P01HintChunk148 : LaneHints := .node 4406368215068 [1] residueSplitUniformBenchRoot15R106P01HintChunk144 residueSplitUniformBenchRoot15R106P01HintChunk147
private def residueSplitUniformBenchRoot15R106P01HintChunk149 : LaneHints := (.node 4406771138564 [27] (.node 4406771040266 [20,60] (.node 4406770991108 [19] (.node 4406770966592 [20,60] (.node 4406770966565 [86,61] .empty .empty) .empty) (.node 4406770991162 [18,25] (.node 4406770991135 [5,27] .empty .empty) .empty)) (.node 4406771064854 [7] (.node 4406771040320 [5,61] (.node 4406771040293 [15] .empty .empty) .empty) (.node 4406771064908 [1] (.node 4406771064881 [140] .empty .empty) .empty))) (.node 4406771187722 [15] (.node 4406771138609 [7] (.node 4406771138591 [1] (.node 4406771138582 [2] .empty .empty) .empty) (.node 4406771138636 [111] (.node 4406771138618 [19] .empty .empty) .empty)) (.node 4406771212292 [19] (.node 4406771187776 [20,60] (.node 4406771187749 [1] .empty .empty) .empty) (.node 4406771212346 [5,18] (.node 4406771212319 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk150 : LaneHints := (.node 4407308156942 [31] (.node 4407307714574 [40] (.node 4406771286038 [7] (.node 4406771261504 [61] (.node 4406771261477 [15] .empty .empty) .empty) (.node 4406771286092 [62] (.node 4406771286065 [52] .empty .empty) .empty)) (.node 4407307935758 [35] (.node 4407307714628 [35] (.node 4407307714601 [9] .empty .empty) .empty) (.node 4407307935812 [138] (.node 4407307935785 [40] .empty .empty) .empty))) (.node 4407374757910 [91,73] (.node 4407374684182 [7] (.node 4407308156996 [40] (.node 4407308156969 [35] .empty .empty) .empty) (.node 4407374684236 [5,31] (.node 4407374684209 [9] .empty .empty) .empty)) (.node 4407374905366 [7] (.node 4407374757964 [7] (.node 4407374757937 [1] .empty .empty) .empty) (.node 4407374905420 [31] (.node 4407374905393 [5,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk151 : LaneHints := .node 4406771261450 [5,20] residueSplitUniformBenchRoot15R106P01HintChunk149 residueSplitUniformBenchRoot15R106P01HintChunk150
private def residueSplitUniformBenchRoot15R106P01HintChunk152 : LaneHints := (.node 4407509123098 [167] (.node 4407375200278 [91,73] (.node 4407375126550 [7] (.node 4407374979148 [7] (.node 4407374979121 [9] .empty .empty) .empty) (.node 4407375126604 [31] (.node 4407375126577 [9] .empty .empty) .empty)) (.node 4407508901914 [40] (.node 4407375200332 [7] (.node 4407375200305 [9] .empty .empty) .empty) (.node 4407508901968 [35] (.node 4407508901941 [58] .empty .empty) .empty))) (.node 4407777329170 [43] (.node 4407509344282 [35] (.node 4407509123152 [78] (.node 4407509123125 [58] .empty .empty) .empty) (.node 4407509344336 [78] (.node 4407509344309 [58] .empty .empty) .empty)) (.node 4407777402898 [43] (.node 4407777329224 [2] (.node 4407777329197 [36] .empty .empty) .empty) (.node 4407777402952 [37] (.node 4407777402925 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk153 : LaneHints := (.node 4407777656857 [2] (.node 4407777550354 [43] (.node 4407777509401 [92] (.node 4407777435727 [92] (.node 4407777435700 [124] .empty .empty) .empty) (.node 4407777509455 [66] (.node 4407777509428 [2] .empty .empty) .empty)) (.node 4407777624082 [9] (.node 4407777550408 [37] (.node 4407777550381 [2] .empty .empty) .empty) (.node 4407777624136 [37] (.node 4407777624109 [36] .empty .empty) .empty))) (.node 4407777771538 [2] (.node 4407777730585 [1] (.node 4407777656911 [5] (.node 4407777656884 [124] .empty .empty) .empty) (.node 4407777730639 [66] (.node 4407777730612 [2] .empty .empty) .empty)) (.node 4407777845266 [43] (.node 4407777771592 [37] (.node 4407777771565 [36] .empty .empty) .empty) (.node 4407777845293 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk154 : LaneHints := .node 4407777435673 [2] residueSplitUniformBenchRoot15R106P01HintChunk152 residueSplitUniformBenchRoot15R106P01HintChunk153
private def residueSplitUniformBenchRoot15R106P01HintChunk155 : LaneHints := .node 4407374979094 [1] residueSplitUniformBenchRoot15R106P01HintChunk151 residueSplitUniformBenchRoot15R106P01HintChunk154
private def residueSplitUniformBenchRoot15R106P01HintChunk156 : LaneHints := .node 4406770966538 [1] residueSplitUniformBenchRoot15R106P01HintChunk148 residueSplitUniformBenchRoot15R106P01HintChunk155
private def residueSplitUniformBenchRoot15R106P01HintChunk157 : LaneHints := .node 4405965545490 [43] residueSplitUniformBenchRoot15R106P01HintChunk141 residueSplitUniformBenchRoot15R106P01HintChunk156
private def residueSplitUniformBenchRoot15R106P01HintChunk158 : LaneHints := (.node 4407978803258 [27] (.node 4407777951823 [1] (.node 4407777878095 [92] (.node 4407777878068 [5] (.node 4407777878041 [2] .empty .empty) .empty) (.node 4407777951796 [2] (.node 4407777951769 [52] .empty .empty) .empty)) (.node 4407978729530 [1] (.node 4407978729503 [27] (.node 4407978729476 [2] .empty .empty) .empty) (.node 4407978803231 [19] (.node 4407978803204 [2] .empty .empty) .empty))) (.node 4407979024442 [27] (.node 4407978950714 [18,25] (.node 4407978950687 [27] (.node 4407978950660 [2] .empty .empty) .empty) (.node 4407979024415 [5,19] (.node 4407979024388 [2] .empty .empty) .empty)) (.node 4407979171898 [18,25] (.node 4407979171871 [1] (.node 4407979171844 [2] .empty .empty) .empty) (.node 4407979245599 [19] (.node 4407979245572 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk159 : LaneHints := (.node 4408180334647 [9] (.node 4408180113463 [9] (.node 4408179966007 [15] (.node 4408179965980 [1] (.node 4408179965953 [20] .empty .empty) .empty) (.node 4408180113436 [20] (.node 4408180113409 [15] .empty .empty) .empty)) (.node 4408180187191 [15] (.node 4408180187164 [9] (.node 4408180187137 [1] .empty .empty) .empty) (.node 4408180334620 [20] (.node 4408180334593 [15] .empty .empty) .empty))) (.node 4408180555831 [9] (.node 4408180408375 [1] (.node 4408180408348 [9] (.node 4408180408321 [20] .empty .empty) .empty) (.node 4408180555804 [20] (.node 4408180555777 [15] .empty .empty) .empty)) (.node 4408381341759 [1] (.node 4408381341732 [82,83] (.node 4408381341705 [88] .empty .empty) .empty) (.node 4408381562916 [82,83] (.node 4408381562889 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk160 : LaneHints := .node 4407979245626 [5,27] residueSplitUniformBenchRoot15R106P01HintChunk158 residueSplitUniformBenchRoot15R106P01HintChunk159
private def residueSplitUniformBenchRoot15R106P01HintChunk161 : LaneHints := (.node 4408582717498 [18,25] (.node 4408582643788 [2] (.node 4408381784127 [1] (.node 4408381784100 [82,83] (.node 4408381784073 [88] .empty .empty) .empty) (.node 4408582643761 [1] (.node 4408582643734 [7] .empty .empty) .empty)) (.node 4408582668352 [60] (.node 4408582668325 [5,15] (.node 4408582668298 [20,110] .empty .empty) .empty) (.node 4408582717471 [9] (.node 4408582717444 [5,19] .empty .empty) .empty))) (.node 4408582791199 [18,25] (.node 4408582742080 [1] (.node 4408582742053 [86,60] (.node 4408582742026 [15] .empty .empty) .empty) (.node 4408582791190 [91,73] (.node 4408582791172 [27] .empty .empty) .empty)) (.node 4408582791244 [2] (.node 4408582791226 [1] (.node 4408582791217 [7] .empty .empty) .empty) (.node 4408582864945 [52] (.node 4408582864918 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk162 : LaneHints := (.node 4408583012383 [1] (.node 4408582938682 [5,18] (.node 4408582889536 [60] (.node 4408582889509 [15] (.node 4408582889482 [5,20] .empty .empty) .empty) (.node 4408582938655 [9] (.node 4408582938628 [19] .empty .empty) .empty)) (.node 4408582963264 [20,52] (.node 4408582963237 [1] (.node 4408582963210 [15] .empty .empty) .empty) (.node 4408583012374 [5,73] (.node 4408583012356 [27] .empty .empty) .empty))) (.node 4408583086156 [2] (.node 4408583012428 [2] (.node 4408583012410 [19] (.node 4408583012401 [7] .empty .empty) .empty) (.node 4408583086129 [140] (.node 4408583086102 [7] .empty .empty) .empty)) (.node 4408583110720 [5,60] (.node 4408583110693 [15] (.node 4408583110666 [20,110] .empty .empty) .empty) (.node 4408583159812 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk163 : LaneHints := .node 4408582864972 [2] residueSplitUniformBenchRoot15R106P01HintChunk161 residueSplitUniformBenchRoot15R106P01HintChunk162
private def residueSplitUniformBenchRoot15R106P01HintChunk164 : LaneHints := .node 4408381562943 [1] residueSplitUniformBenchRoot15R106P01HintChunk160 residueSplitUniformBenchRoot15R106P01HintChunk163
private def residueSplitUniformBenchRoot15R106P01HintChunk165 : LaneHints := (.node 4409119514665 [163] (.node 4408583233558 [91,73] (.node 4408583184421 [86,60] (.node 4408583184394 [1] (.node 4408583159866 [18,25] .empty .empty) .empty) (.node 4408583233540 [1] (.node 4408583184448 [20,95] .empty .empty) .empty)) (.node 4408583233594 [19] (.node 4408583233585 [7] (.node 4408583233567 [18,25] .empty .empty) .empty) (.node 4409119514638 [40] (.node 4408583233612 [2] .empty .empty) .empty))) (.node 4409119957033 [40] (.node 4409119735849 [35] (.node 4409119735822 [9] (.node 4409119514692 [35] .empty .empty) .empty) (.node 4409119957006 [35] (.node 4409119735876 [40] .empty .empty) .empty)) (.node 4409186689073 [31] (.node 4409186689046 [1] (.node 4409119957060 [138] .empty .empty) .empty) (.node 4409186762774 [7] (.node 4409186689100 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk166 : LaneHints := (.node 4409187205169 [31] (.node 4409186983985 [31] (.node 4409186910257 [1] (.node 4409186910230 [9] (.node 4409186762828 [62] .empty .empty) .empty) (.node 4409186983958 [7] (.node 4409186910284 [7] .empty .empty) .empty)) (.node 4409187131441 [31] (.node 4409187131414 [9] (.node 4409186984012 [5,62] .empty .empty) .empty) (.node 4409187205142 [7] (.node 4409187131468 [7] .empty .empty) .empty))) (.node 4409321201744 [35] (.node 4409320980560 [78] (.node 4409320980533 [58] (.node 4409187205196 [62] .empty .empty) .empty) (.node 4409321201717 [58] (.node 4409321201690 [40] .empty .empty) .empty)) (.node 4409321422928 [78] (.node 4409321422901 [58] (.node 4409321422874 [35] .empty .empty) .empty) (.node 4409589243956 [52] (.node 4409589243929 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk167 : LaneHints := .node 4409186762801 [5,31] residueSplitUniformBenchRoot15R106P01HintChunk165 residueSplitUniformBenchRoot15R106P01HintChunk166
private def residueSplitUniformBenchRoot15R106P01HintChunk168 : LaneHints := (.node 4409589465167 [66] (.node 4409589350472 [37] (.node 4409589317711 [2] (.node 4409589317684 [92] (.node 4409589317657 [66] .empty .empty) .empty) (.node 4409589350445 [36] (.node 4409589350418 [43] .empty .empty) .empty)) (.node 4409589424200 [2] (.node 4409589424173 [36] (.node 4409589424146 [43] .empty .empty) .empty) (.node 4409589465140 [1] (.node 4409589465113 [2] .empty .empty) .empty))) (.node 4409589571656 [37] (.node 4409589538895 [2] (.node 4409589538868 [92] (.node 4409589538841 [5] .empty .empty) .empty) (.node 4409589571629 [36] (.node 4409589571602 [43] .empty .empty) .empty)) (.node 4409589645384 [37] (.node 4409589645357 [36] (.node 4409589645330 [2] .empty .empty) .empty) (.node 4409589686324 [124] (.node 4409589686297 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk169 : LaneHints := (.node 4409790603322 [2] (.node 4409589792840 [37] (.node 4409589760079 [2] (.node 4409589760052 [5] (.node 4409589760025 [66] .empty .empty) .empty) (.node 4409589792813 [36] (.node 4409589792786 [9] .empty .empty) .empty)) (.node 4409589866568 [37] (.node 4409589866541 [2] (.node 4409589866514 [43] .empty .empty) .empty) (.node 4409790603295 [19] (.node 4409790603268 [5,18] .empty .empty) .empty))) (.node 4409790824506 [2] (.node 4409790677050 [2] (.node 4409790677023 [27] (.node 4409790676996 [19] .empty .empty) .empty) (.node 4409790824479 [19] (.node 4409790824452 [18,25] .empty .empty) .empty)) (.node 4409790898234 [2] (.node 4409790898207 [1] (.node 4409790898180 [19] .empty .empty) .empty) (.node 4409791045636 [18,25] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk170 : LaneHints := .node 4409589686351 [1] residueSplitUniformBenchRoot15R106P01HintChunk168 residueSplitUniformBenchRoot15R106P01HintChunk169
private def residueSplitUniformBenchRoot15R106P01HintChunk171 : LaneHints := .node 4409589243983 [66] residueSplitUniformBenchRoot15R106P01HintChunk167 residueSplitUniformBenchRoot15R106P01HintChunk170
private def residueSplitUniformBenchRoot15R106P01HintChunk172 : LaneHints := .node 4408583159839 [5,9] residueSplitUniformBenchRoot15R106P01HintChunk164 residueSplitUniformBenchRoot15R106P01HintChunk171
private def residueSplitUniformBenchRoot15R106P01HintChunk173 : LaneHints := (.node 4409992167452 [9] (.node 4409991946268 [9] (.node 4409791119391 [27] (.node 4409791119364 [1] (.node 4409791045690 [2] .empty .empty) .empty) (.node 4409991946241 [15] (.node 4409791119418 [2] .empty .empty) .empty)) (.node 4409992093724 [95] (.node 4409992093697 [1] (.node 4409991946295 [95] .empty .empty) .empty) (.node 4409992167425 [15] (.node 4409992093751 [15] .empty .empty) .empty))) (.node 4409992388636 [9] (.node 4409992314908 [1] (.node 4409992314881 [9] (.node 4409992167479 [111] .empty .empty) .empty) (.node 4409992388609 [15] (.node 4409992314935 [15] .empty .empty) .empty)) (.node 4409992536092 [95] (.node 4409992536065 [9] (.node 4409992388663 [95] .empty .empty) .empty) (.node 4410193371145 [1] (.node 4409992536119 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk174 : LaneHints := (.node 4410394574906 [19] (.node 4410193813540 [82,83] (.node 4410193592356 [82,83] (.node 4410193592329 [1] (.node 4410193371199 [89,90] .empty .empty) .empty) (.node 4410193813513 [1] (.node 4410193592383 [89,90] .empty .empty) .empty)) (.node 4410394574870 [5,73] (.node 4410394574852 [9] (.node 4410193813567 [89,90] .empty .empty) .empty) (.node 4410394574897 [7] (.node 4410394574879 [1] .empty .empty) .empty))) (.node 4410394648607 [27] (.node 4410394624037 [1] (.node 4410394624010 [15] (.node 4410394574924 [111] .empty .empty) .empty) (.node 4410394648580 [19] (.node 4410394624064 [20,61] .empty .empty) .empty)) (.node 4410394697765 [15] (.node 4410394697738 [5,20] (.node 4410394648634 [5,18] .empty .empty) .empty) (.node 4410394722326 [7] (.node 4410394697792 [122] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk175 : LaneHints := .node 4410193371172 [82,83] residueSplitUniformBenchRoot15R106P01HintChunk173 residueSplitUniformBenchRoot15R106P01HintChunk174
private def residueSplitUniformBenchRoot15R106P01HintChunk176 : LaneHints := (.node 4410394869791 [27] (.node 4410394796090 [1] (.node 4410394796054 [91,73] (.node 4410394796036 [9] (.node 4410394722380 [62] .empty .empty) .empty) (.node 4410394796081 [7] (.node 4410394796063 [18,25] .empty .empty) .empty)) (.node 4410394845221 [86,110] (.node 4410394845194 [15] (.node 4410394796108 [125] .empty .empty) .empty) (.node 4410394869764 [5,19] (.node 4410394845248 [1] .empty .empty) .empty))) (.node 4410394943537 [2] (.node 4410394918949 [5,15] (.node 4410394918922 [20,61] (.node 4410394869818 [18,25] .empty .empty) .empty) (.node 4410394943510 [7] (.node 4410394918976 [122] .empty .empty) .empty)) (.node 4410395017238 [91,73] (.node 4410395017220 [1] (.node 4410394943564 [52,62] .empty .empty) .empty) (.node 4410395017265 [7] (.node 4410395017247 [18,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk177 : LaneHints := (.node 4410395164721 [2] (.node 4410395090975 [5,27] (.node 4410395066405 [86,110] (.node 4410395066378 [1] (.node 4410395017292 [5] .empty .empty) .empty) (.node 4410395090948 [19] (.node 4410395066432 [20,61] .empty .empty) .empty)) (.node 4410395140133 [15] (.node 4410395140106 [20,61] (.node 4410395091002 [18,25] .empty .empty) .empty) (.node 4410395164694 [7] (.node 4410395140160 [5,122] .empty .empty) .empty))) (.node 5499638775938 [10] (.node 5499638554754 [123] (.node 5499638554673 [0] (.node 4410395164748 [1] .empty .empty) .empty) (.node 5499638775857 [23] (.node 5499638554835 [42] .empty .empty) .empty)) (.node 5499638997122 [0] (.node 5499638997041 [17] (.node 5499638776019 [0] .empty .empty) .empty) (.node 5499638997203 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk178 : LaneHints := .node 4410395017274 [19] residueSplitUniformBenchRoot15R106P01HintChunk176 residueSplitUniformBenchRoot15R106P01HintChunk177
private def residueSplitUniformBenchRoot15R106P01HintChunk179 : LaneHints := .node 4410394722353 [2] residueSplitUniformBenchRoot15R106P01HintChunk175 residueSplitUniformBenchRoot15R106P01HintChunk178
private def residueSplitUniformBenchRoot15R106P01HintChunk180 : LaneHints := (.node 5499640102961 [17,39] (.node 5499639660593 [17] (.node 5499639439409 [17,39] (.node 5499639218387 [42] (.node 5499639218306 [121,63] .empty .empty) .empty) (.node 5499639439571 [0] (.node 5499639439490 [10] .empty .empty) .empty)) (.node 5499639881777 [0] (.node 5499639660755 [38] (.node 5499639660674 [0] .empty .empty) .empty) (.node 5499639881939 [42] (.node 5499639881858 [63] .empty .empty) .empty))) (.node 5500041527375 [51] (.node 5499640324145 [17] (.node 5499640103123 [0] (.node 5499640103042 [23] .empty .empty) .empty) (.node 5499640324307 [38] (.node 5499640324226 [0] .empty .empty) .empty)) (.node 5500041748559 [24] (.node 5500041527537 [24] (.node 5500041527456 [4] .empty .empty) .empty) (.node 5500041748721 [4] (.node 5500041748640 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk181 : LaneHints := (.node 5500846514225 [0] (.node 5500042854479 [51] (.node 5500042412111 [24] (.node 5500042191089 [24] (.node 5500042191008 [4] .empty .empty) .empty) (.node 5500042412273 [4] (.node 5500042412192 [16] .empty .empty) .empty)) (.node 5500043075663 [24] (.node 5500042854641 [23] (.node 5500042854560 [4] .empty .empty) .empty) (.node 5500043075825 [4] (.node 5500043075744 [16] .empty .empty) .empty))) (.node 5500846735409 [17] (.node 5500846661708 [0] (.node 5500846514387 [4] (.node 5500846514306 [63] .empty .empty) .empty) (.node 5500846661870 [33] (.node 5500846661789 [16] .empty .empty) .empty)) (.node 5500846882892 [24] (.node 5500846735571 [0] (.node 5500846735490 [10] .empty .empty) .empty) (.node 5500846883054 [0] (.node 5500846882973 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk182 : LaneHints := .node 5500042190927 [23] residueSplitUniformBenchRoot15R106P01HintChunk180 residueSplitUniformBenchRoot15R106P01HintChunk181
private def residueSplitUniformBenchRoot15R106P01HintChunk183 : LaneHints := (.node 5500847546444 [24] (.node 5500847325260 [0] (.node 5500847177777 [0] (.node 5500847104238 [33] (.node 5500847104157 [0] .empty .empty) .empty) (.node 5500847177939 [4] (.node 5500847177858 [63] .empty .empty) .empty)) (.node 5500847398961 [17] (.node 5500847325422 [33] (.node 5500847325341 [16] .empty .empty) .empty) (.node 5500847399123 [0] (.node 5500847399042 [10] .empty .empty) .empty))) (.node 5500847841329 [0] (.node 5500847767628 [22] (.node 5500847546606 [0] (.node 5500847546525 [16] .empty .empty) .empty) (.node 5500847767790 [23] (.node 5500847767709 [0] .empty .empty) .empty)) (.node 5500847988812 [0] (.node 5500847841491 [4] (.node 5500847841410 [63] .empty .empty) .empty) (.node 5500847988974 [33] (.node 5500847988893 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk184 : LaneHints := (.node 5502658814001 [39] (.node 5500848431180 [22] (.node 5500848209996 [24] (.node 5500848062675 [0] (.node 5500848062594 [10] .empty .empty) .empty) (.node 5500848210158 [0] (.node 5500848210077 [16] .empty .empty) .empty)) (.node 5502658592817 [17] (.node 5500848431342 [33] (.node 5500848431261 [0] .empty .empty) .empty) (.node 5502658592979 [33] (.node 5502658592898 [0] .empty .empty) .empty))) (.node 5502659477553 [39] (.node 5502659256369 [17] (.node 5502658814163 [0] (.node 5502658814082 [10] .empty .empty) .empty) (.node 5502659256531 [33] (.node 5502659256450 [0] .empty .empty) .empty)) (.node 5502659919921 [17] (.node 5502659477715 [0] (.node 5502659477634 [10] .empty .empty) .empty) (.node 5502659920002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk185 : LaneHints := .node 5500848062513 [17] residueSplitUniformBenchRoot15R106P01HintChunk183 residueSplitUniformBenchRoot15R106P01HintChunk184
private def residueSplitUniformBenchRoot15R106P01HintChunk186 : LaneHints := .node 5500847104076 [23] residueSplitUniformBenchRoot15R106P01HintChunk182 residueSplitUniformBenchRoot15R106P01HintChunk185
private def residueSplitUniformBenchRoot15R106P01HintChunk187 : LaneHints := .node 5499639218225 [0] residueSplitUniformBenchRoot15R106P01HintChunk179 residueSplitUniformBenchRoot15R106P01HintChunk186
private def residueSplitUniformBenchRoot15R106P01HintChunk188 : LaneHints := .node 4409791045663 [5,19] residueSplitUniformBenchRoot15R106P01HintChunk172 residueSplitUniformBenchRoot15R106P01HintChunk187
private def residueSplitUniformBenchRoot15R106P01HintChunk189 : LaneHints := .node 4407777845320 [37] residueSplitUniformBenchRoot15R106P01HintChunk157 residueSplitUniformBenchRoot15R106P01HintChunk188
private def residueSplitUniformBenchRoot15R106P01HintChunk190 : LaneHints := (.node 5503398420668 [59] (.node 5503397093564 [59] (.node 5502660141267 [0] (.node 5502660141186 [10] (.node 5502660141105 [39] .empty .empty) .empty) (.node 5503397093483 [103] (.node 5503397093402 [105] .empty .empty) .empty)) (.node 5503397757116 [59] (.node 5503397757035 [79] (.node 5503397756954 [105] .empty .empty) .empty) (.node 5503398420587 [103] (.node 5503398420506 [79] .empty .empty) .empty))) (.node 5504470761710 [0] (.node 5504470540526 [41] (.node 5504470540445 [4] (.node 5504470540364 [0] .empty .empty) .empty) (.node 5504470761629 [4] (.node 5504470761548 [23] .empty .empty) .empty)) (.node 5504470982894 [10] (.node 5504470982813 [0] (.node 5504470982732 [22] .empty .empty) .empty) (.node 5504471203997 [4] (.node 5504471203916 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk191 : LaneHints := (.node 5504472088814 [0] (.node 5504471646446 [10] (.node 5504471425262 [0] (.node 5504471425181 [4] (.node 5504471425100 [10] .empty .empty) .empty) (.node 5504471646365 [0] (.node 5504471646284 [22] .empty .empty) .empty)) (.node 5504471867630 [41] (.node 5504471867549 [4] (.node 5504471867468 [0] .empty .empty) .empty) (.node 5504472088733 [4] (.node 5504472088652 [10] .empty .empty) .empty))) (.node 5505074512083 [38] (.node 5504472309998 [10] (.node 5504472309917 [0] (.node 5504472309836 [22] .empty .empty) .empty) (.node 5505074512002 [0] (.node 5505074511921 [17] .empty .empty) .empty)) (.node 5505074733267 [0] (.node 5505074733186 [10] (.node 5505074733105 [17,39] .empty .empty) .empty) (.node 5505074954370 [121,63] (.node 5505074954289 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk192 : LaneHints := .node 5504471204078 [41] residueSplitUniformBenchRoot15R106P01HintChunk190 residueSplitUniformBenchRoot15R106P01HintChunk191
private def residueSplitUniformBenchRoot15R106P01HintChunk193 : LaneHints := (.node 5505075839187 [38] (.node 5505075396819 [0] (.node 5505075175635 [38] (.node 5505075175554 [0] (.node 5505075175473 [17] .empty .empty) .empty) (.node 5505075396738 [10] (.node 5505075396657 [23] .empty .empty) .empty)) (.node 5505075618003 [42] (.node 5505075617922 [123] (.node 5505075617841 [0] .empty .empty) .empty) (.node 5505075839106 [0] (.node 5505075839025 [17] .empty .empty) .empty))) (.node 5505076281555 [42] (.node 5505076060371 [0] (.node 5505076060290 [23] (.node 5505076060209 [17,39] .empty .empty) .empty) (.node 5505076281474 [63] (.node 5505076281393 [0] .empty .empty) .empty)) (.node 5505477066993 [51] (.node 5505477066912 [4] (.node 5505477066831 [16] .empty .empty) .empty) (.node 5505477288096 [24] (.node 5505477288015 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk194 : LaneHints := (.node 5505478615281 [23] (.node 5505477951729 [16] (.node 5505477730545 [51] (.node 5505477730464 [4] (.node 5505477730383 [16] .empty .empty) .empty) (.node 5505477951648 [23] (.node 5505477951567 [4] .empty .empty) .empty)) (.node 5505478394097 [51] (.node 5505478394016 [4] (.node 5505478393935 [16] .empty .empty) .empty) (.node 5505478615200 [24] (.node 5505478615119 [4] .empty .empty) .empty))) (.node 5506282545390 [0] (.node 5506282324206 [23] (.node 5506282324125 [0] (.node 5506282324044 [16] .empty .empty) .empty) (.node 5506282545309 [22] (.node 5506282545228 [16] .empty .empty) .empty)) (.node 5506282692819 [0] (.node 5506282692738 [4] (.node 5506282692657 [17] .empty .empty) .empty) (.node 5506282766412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk195 : LaneHints := .node 5505477288177 [16] residueSplitUniformBenchRoot15R106P01HintChunk193 residueSplitUniformBenchRoot15R106P01HintChunk194
private def residueSplitUniformBenchRoot15R106P01HintChunk196 : LaneHints := .node 5505074954451 [42] residueSplitUniformBenchRoot15R106P01HintChunk192 residueSplitUniformBenchRoot15R106P01HintChunk195
private def residueSplitUniformBenchRoot15R106P01HintChunk197 : LaneHints := (.node 5506283356290 [4] (.node 5506282987677 [0] (.node 5506282913922 [4] (.node 5506282913841 [0] (.node 5506282766574 [22] .empty .empty) .empty) (.node 5506282987596 [23] (.node 5506282914003 [41] .empty .empty) .empty)) (.node 5506283208861 [22] (.node 5506283208780 [16] (.node 5506282987758 [24] .empty .empty) .empty) (.node 5506283356209 [17] (.node 5506283208942 [0] .empty .empty) .empty))) (.node 5506283577474 [4] (.node 5506283430045 [33] (.node 5506283429964 [0] (.node 5506283356371 [0] .empty .empty) .empty) (.node 5506283577393 [0] (.node 5506283430126 [22] .empty .empty) .empty)) (.node 5506283651229 [0] (.node 5506283651148 [16] (.node 5506283577555 [41] .empty .empty) .empty) (.node 5506283872332 [16] (.node 5506283651310 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk198 : LaneHints := (.node 5508094492802 [24] (.node 5506284093597 [33] (.node 5506284019842 [4] (.node 5506284019761 [17] (.node 5506283872494 [0] .empty .empty) .empty) (.node 5506284093516 [0] (.node 5506284019923 [0] .empty .empty) .empty)) (.node 5506284241026 [4] (.node 5506284240945 [0] (.node 5506284093678 [22] .empty .empty) .empty) (.node 5508094492721 [39] (.node 5506284241107 [41] .empty .empty) .empty))) (.node 5508095156354 [24] (.node 5508094713986 [0] (.node 5508094713905 [17] (.node 5508094492883 [0] .empty .empty) .empty) (.node 5508095156273 [39] (.node 5508094714067 [38] .empty .empty) .empty)) (.node 5508095377538 [0] (.node 5508095377457 [17] (.node 5508095156435 [0] .empty .empty) .empty) (.node 5508095819825 [39] (.node 5508095377619 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk199 : LaneHints := .node 5506283872413 [22] residueSplitUniformBenchRoot15R106P01HintChunk197 residueSplitUniformBenchRoot15R106P01HintChunk198
private def residueSplitUniformBenchRoot15R106P01HintChunk200 : LaneHints := (.node 5508833935467 [164] (.node 5508832608363 [79] (.node 5508096041090 [0] (.node 5508096041009 [17] (.node 5508095819987 [0] .empty .empty) .empty) (.node 5508832608282 [103] (.node 5508096041171 [38] .empty .empty) .empty)) (.node 5508833271915 [128] (.node 5508833271834 [103] (.node 5508832608444 [59] .empty .empty) .empty) (.node 5508833935386 [79] (.node 5508833271996 [59] .empty .empty) .empty))) (.node 5509906423965 [22] (.node 5509906202781 [0] (.node 5509906202700 [4] (.node 5508833935548 [59] .empty .empty) .empty) (.node 5509906423884 [4] (.node 5509906202862 [10] .empty .empty) .empty)) (.node 5509906645149 [41] (.node 5509906645068 [0] (.node 5509906424046 [0] .empty .empty) .empty) (.node 5509906866252 [4] (.node 5509906645230 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk201 : LaneHints := (.node 5509907751069 [23] (.node 5509907308701 [41] (.node 5509907087517 [22] (.node 5509907087436 [4] (.node 5509906866414 [10] .empty .empty) .empty) (.node 5509907308620 [0] (.node 5509907087598 [0] .empty .empty) .empty)) (.node 5509907529885 [0] (.node 5509907529804 [4] (.node 5509907308782 [22] .empty .empty) .empty) (.node 5509907750988 [4] (.node 5509907529966 [10] .empty .empty) .empty))) (.node 5510510190722 [121,63] (.node 5509907972253 [41] (.node 5509907972172 [0] (.node 5509907751150 [0] .empty .empty) .empty) (.node 5510510190641 [0] (.node 5509907972334 [22] .empty .empty) .empty)) (.node 5510510411906 [10] (.node 5510510411825 [17,39] (.node 5510510190803 [42] .empty .empty) .empty) (.node 5510510411987 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk202 : LaneHints := .node 5509906866333 [0] residueSplitUniformBenchRoot15R106P01HintChunk200 residueSplitUniformBenchRoot15R106P01HintChunk201
private def residueSplitUniformBenchRoot15R106P01HintChunk203 : LaneHints := .node 5508095819906 [24] residueSplitUniformBenchRoot15R106P01HintChunk199 residueSplitUniformBenchRoot15R106P01HintChunk202
private def residueSplitUniformBenchRoot15R106P01HintChunk204 : LaneHints := .node 5506282766493 [33] residueSplitUniformBenchRoot15R106P01HintChunk196 residueSplitUniformBenchRoot15R106P01HintChunk203
private def residueSplitUniformBenchRoot15R106P01HintChunk205 : LaneHints := (.node 5510511517745 [0] (.node 5510511075377 [17,39] (.node 5510510854193 [0] (.node 5510510633171 [38] (.node 5510510633090 [0] .empty .empty) .empty) (.node 5510510854355 [42] (.node 5510510854274 [63] .empty .empty) .empty)) (.node 5510511296561 [17] (.node 5510511075539 [0] (.node 5510511075458 [23] .empty .empty) .empty) (.node 5510511296723 [38] (.node 5510511296642 [0] .empty .empty) .empty))) (.node 5510511960113 [17] (.node 5510511738929 [23] (.node 5510511517907 [42] (.node 5510511517826 [123] .empty .empty) .empty) (.node 5510511739091 [0] (.node 5510511739010 [10] .empty .empty) .empty)) (.node 5510913163343 [23] (.node 5510511960275 [38] (.node 5510511960194 [0] .empty .empty) .empty) (.node 5510913163505 [4] (.node 5510913163424 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk206 : LaneHints := (.node 5510914711631 [4] (.node 5510914048079 [4] (.node 5510913826895 [51] (.node 5510913384689 [51] (.node 5510913384608 [24] .empty .empty) .empty) (.node 5510913827057 [4] (.node 5510913826976 [16] .empty .empty) .empty)) (.node 5510914490447 [51] (.node 5510914048241 [51] (.node 5510914048160 [24] .empty .empty) .empty) (.node 5510914490609 [4] (.node 5510914490528 [23] .empty .empty) .empty))) (.node 5511718297676 [0] (.node 5511718150193 [0] (.node 5510914711793 [51] (.node 5510914711712 [24] .empty .empty) .empty) (.node 5511718150355 [42] (.node 5511718150274 [41] .empty .empty) .empty)) (.node 5511718371377 [4] (.node 5511718297838 [16] (.node 5511718297757 [24] .empty .empty) .empty) (.node 5511718371539 [0] (.node 5511718371458 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk207 : LaneHints := .node 5510913384527 [4] residueSplitUniformBenchRoot15R106P01HintChunk205 residueSplitUniformBenchRoot15R106P01HintChunk206
private def residueSplitUniformBenchRoot15R106P01HintChunk208 : LaneHints := (.node 5511719034929 [4] (.node 5511718813745 [0] (.node 5511718740044 [33] (.node 5511718519022 [0] (.node 5511718518941 [22] .empty .empty) .empty) (.node 5511718740206 [23] (.node 5511718740125 [0] .empty .empty) .empty)) (.node 5511718961228 [0] (.node 5511718813907 [42] (.node 5511718813826 [41] .empty .empty) .empty) (.node 5511718961390 [16] (.node 5511718961309 [24] .empty .empty) .empty))) (.node 5511719403596 [33] (.node 5511719182412 [10] (.node 5511719035091 [0] (.node 5511719035010 [10] .empty .empty) .empty) (.node 5511719182574 [0] (.node 5511719182493 [22] .empty .empty) .empty)) (.node 5511719477297 [0] (.node 5511719403758 [16] (.node 5511719403677 [0] .empty .empty) .empty) (.node 5511719477459 [42] (.node 5511719477378 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk209 : LaneHints := (.node 5513530228785 [33] (.node 5511719845964 [10] (.node 5511719698481 [4] (.node 5511719624942 [16] (.node 5511719624861 [24] .empty .empty) .empty) (.node 5511719698643 [0] (.node 5511719698562 [10] .empty .empty) .empty)) (.node 5511720067148 [23] (.node 5511719846126 [0] (.node 5511719846045 [22] .empty .empty) .empty) (.node 5511720067310 [16] (.node 5511720067229 [0] .empty .empty) .empty))) (.node 5513530892337 [33] (.node 5513530449969 [39] (.node 5513530228947 [38] (.node 5513530228866 [0] .empty .empty) .empty) (.node 5513530450131 [0] (.node 5513530450050 [16] .empty .empty) .empty)) (.node 5513531113521 [39] (.node 5513530892499 [38] (.node 5513530892418 [0] .empty .empty) .empty) (.node 5513531113602 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk210 : LaneHints := .node 5511719624780 [0] residueSplitUniformBenchRoot15R106P01HintChunk208 residueSplitUniformBenchRoot15R106P01HintChunk209
private def residueSplitUniformBenchRoot15R106P01HintChunk211 : LaneHints := .node 5511718518860 [10] residueSplitUniformBenchRoot15R106P01HintChunk207 residueSplitUniformBenchRoot15R106P01HintChunk210
private def residueSplitUniformBenchRoot15R106P01HintChunk212 : LaneHints := (.node 5514269393084 [59] (.node 5513531777235 [0] (.node 5513531556051 [38] (.node 5513531555970 [0] (.node 5513531555889 [33] .empty .empty) .empty) (.node 5513531777154 [16] (.node 5513531777073 [39] .empty .empty) .empty)) (.node 5514268729532 [59] (.node 5514268729451 [79] (.node 5514268729370 [128] .empty .empty) .empty) (.node 5514269393003 [105] (.node 5514269392922 [79] .empty .empty) .empty))) (.node 5515342176494 [4] (.node 5514270056636 [59] (.node 5514270056555 [105] (.node 5514270056474 [155] .empty .empty) .empty) (.node 5515342176413 [10] (.node 5515342176332 [0] .empty .empty) .empty)) (.node 5515342397678 [0] (.node 5515342397597 [22] (.node 5515342397516 [10] .empty .empty) .empty) (.node 5515342618781 [0] (.node 5515342618700 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk213 : LaneHints := (.node 5515343503598 [4] (.node 5515343061230 [0] (.node 5515342840046 [4] (.node 5515342839965 [10] (.node 5515342839884 [0] .empty .empty) .empty) (.node 5515343061149 [23] (.node 5515343061068 [10] .empty .empty) .empty)) (.node 5515343282414 [4] (.node 5515343282333 [0] (.node 5515343282252 [22] .empty .empty) .empty) (.node 5515343503517 [10] (.node 5515343503436 [0] .empty .empty) .empty))) (.node 5515343945966 [4] (.node 5515343724782 [0] (.node 5515343724701 [22] (.node 5515343724620 [23] .empty .empty) .empty) (.node 5515343945885 [0] (.node 5515343945804 [22] .empty .empty) .empty)) (.node 5515946148051 [38] (.node 5515946147970 [0] (.node 5515946147889 [17] .empty .empty) .empty) (.node 5515946369154 [23] (.node 5515946369073 [17,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk214 : LaneHints := .node 5515342618862 [4] residueSplitUniformBenchRoot15R106P01HintChunk212 residueSplitUniformBenchRoot15R106P01HintChunk213
private def residueSplitUniformBenchRoot15R106P01HintChunk215 : LaneHints := (.node 5515947253971 [42] (.node 5515946811603 [38] (.node 5515946590419 [42] (.node 5515946590338 [63] (.node 5515946590257 [0] .empty .empty) .empty) (.node 5515946811522 [0] (.node 5515946811441 [17] .empty .empty) .empty)) (.node 5515947032787 [0] (.node 5515947032706 [10] (.node 5515947032625 [17,39] .empty .empty) .empty) (.node 5515947253890 [121,63] (.node 5515947253809 [0] .empty .empty) .empty))) (.node 5515947696339 [0] (.node 5515947475155 [38] (.node 5515947475074 [0] (.node 5515947474993 [17] .empty .empty) .empty) (.node 5515947696258 [10] (.node 5515947696177 [23] .empty .empty) .empty)) (.node 5515947917523 [42] (.node 5515947917442 [123] (.node 5515947917361 [0] .empty .empty) .empty) (.node 5516348702880 [16] (.node 5516348702799 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk216 : LaneHints := (.node 5516350030065 [4] (.node 5516349366513 [4] (.node 5516348924145 [23] (.node 5516348924064 [4] (.node 5516348923983 [51] .empty .empty) .empty) (.node 5516349366432 [16] (.node 5516349366351 [24] .empty .empty) .empty)) (.node 5516349587697 [24] (.node 5516349587616 [4] (.node 5516349587535 [23] .empty .empty) .empty) (.node 5516350029984 [16] (.node 5516350029903 [24] .empty .empty) .empty))) (.node 5517153960174 [33] (.node 5516350251249 [24] (.node 5516350251168 [4] (.node 5516350251087 [51] .empty .empty) .empty) (.node 5517153960093 [0] (.node 5517153960012 [22] .empty .empty) .empty)) (.node 5517154181358 [0] (.node 5517154181277 [16] (.node 5517154181196 [24] .empty .empty) .empty) (.node 5517154328625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk217 : LaneHints := .node 5516348702961 [4] residueSplitUniformBenchRoot15R106P01HintChunk215 residueSplitUniformBenchRoot15R106P01HintChunk216
private def residueSplitUniformBenchRoot15R106P01HintChunk218 : LaneHints := .node 5515946369235 [0] residueSplitUniformBenchRoot15R106P01HintChunk214 residueSplitUniformBenchRoot15R106P01HintChunk217
private def residueSplitUniformBenchRoot15R106P01HintChunk219 : LaneHints := .node 5513531113683 [0] residueSplitUniformBenchRoot15R106P01HintChunk211 residueSplitUniformBenchRoot15R106P01HintChunk218
private def residueSplitUniformBenchRoot15R106P01HintChunk220 : LaneHints := .node 5510510633009 [17] residueSplitUniformBenchRoot15R106P01HintChunk204 residueSplitUniformBenchRoot15R106P01HintChunk219
private def residueSplitUniformBenchRoot15R106P01HintChunk221 : LaneHints := (.node 5517154844829 [16] (.node 5517154549890 [63] (.node 5517154402461 [16] (.node 5517154402380 [0] (.node 5517154328787 [0] .empty .empty) .empty) (.node 5517154549809 [0] (.node 5517154402542 [33] .empty .empty) .empty)) (.node 5517154623645 [0] (.node 5517154623564 [22] (.node 5517154549971 [4] .empty .empty) .empty) (.node 5517154844748 [24] (.node 5517154623726 [23] .empty .empty) .empty))) (.node 5517155066013 [16] (.node 5517154992258 [10] (.node 5517154992177 [17] (.node 5517154844910 [0] .empty .empty) .empty) (.node 5517155065932 [0] (.node 5517154992339 [0] .empty .empty) .empty)) (.node 5517155213442 [63] (.node 5517155213361 [0] (.node 5517155066094 [33] .empty .empty) .empty) (.node 5517155287116 [23] (.node 5517155213523 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk222 : LaneHints := (.node 5517155876994 [63] (.node 5517155655810 [10] (.node 5517155508381 [16] (.node 5517155508300 [24] (.node 5517155287278 [33] .empty .empty) .empty) (.node 5517155655729 [17] (.node 5517155508462 [0] .empty .empty) .empty)) (.node 5517155729565 [16] (.node 5517155729484 [0] (.node 5517155655891 [0] .empty .empty) .empty) (.node 5517155876913 [0] (.node 5517155729646 [33] .empty .empty) .empty))) (.node 5518966349954 [0] (.node 5518966128770 [10] (.node 5518966128689 [39] (.node 5517155877075 [4] .empty .empty) .empty) (.node 5518966349873 [17] (.node 5518966128851 [0] .empty .empty) .empty)) (.node 5518966792322 [10] (.node 5518966792241 [39] (.node 5518966350035 [33] .empty .empty) .empty) (.node 5518967013425 [17] (.node 5518966792403 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk223 : LaneHints := .node 5517155287197 [0] residueSplitUniformBenchRoot15R106P01HintChunk221 residueSplitUniformBenchRoot15R106P01HintChunk222
private def residueSplitUniformBenchRoot15R106P01HintChunk224 : LaneHints := (.node 5519704907883 [79] (.node 5518967677058 [0] (.node 5518967455874 [10] (.node 5518967455793 [39] (.node 5518967013587 [33] .empty .empty) .empty) (.node 5518967676977 [17] (.node 5518967455955 [0] .empty .empty) .empty)) (.node 5519704244331 [103] (.node 5519704244250 [79] (.node 5518967677139 [33] .empty .empty) .empty) (.node 5519704907802 [105] (.node 5519704244412 [59] .empty .empty) .empty))) (.node 5520777838749 [0] (.node 5519705571435 [103] (.node 5519705571354 [105] (.node 5519704907964 [59] .empty .empty) .empty) (.node 5520777838668 [22] (.node 5519705571516 [59] .empty .empty) .empty)) (.node 5520778059933 [4] (.node 5520778059852 [10] (.node 5520777838830 [10] .empty .empty) .empty) (.node 5520778281036 [0] (.node 5520778060014 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk225 : LaneHints := (.node 5520779165853 [0] (.node 5520778723485 [4] (.node 5520778502301 [0] (.node 5520778502220 [22] (.node 5520778281198 [41] .empty .empty) .empty) (.node 5520778723404 [10] (.node 5520778502382 [10] .empty .empty) .empty)) (.node 5520778944669 [4] (.node 5520778944588 [0] (.node 5520778723566 [0] .empty .empty) .empty) (.node 5520779165772 [22] (.node 5520778944750 [41] .empty .empty) .empty))) (.node 5520779608221 [4] (.node 5520779387037 [4] (.node 5520779386956 [23] (.node 5520779165934 [10] .empty .empty) .empty) (.node 5520779608140 [0] (.node 5520779387118 [0] .empty .empty) .empty)) (.node 5521381826690 [63] (.node 5521381826609 [0] (.node 5520779608302 [41] .empty .empty) .empty) (.node 5521381826771 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk226 : LaneHints := .node 5520778281117 [4] residueSplitUniformBenchRoot15R106P01HintChunk224 residueSplitUniformBenchRoot15R106P01HintChunk225
private def residueSplitUniformBenchRoot15R106P01HintChunk227 : LaneHints := .node 5518967013506 [0] residueSplitUniformBenchRoot15R106P01HintChunk223 residueSplitUniformBenchRoot15R106P01HintChunk226
private def residueSplitUniformBenchRoot15R106P01HintChunk228 : LaneHints := (.node 5521382932529 [17] (.node 5521382490161 [0] (.node 5521382268977 [17] (.node 5521382047955 [0] (.node 5521382047874 [23] .empty .empty) .empty) (.node 5521382269139 [38] (.node 5521382269058 [0] .empty .empty) .empty)) (.node 5521382711345 [23] (.node 5521382490323 [42] (.node 5521382490242 [123] .empty .empty) .empty) (.node 5521382711507 [0] (.node 5521382711426 [10] .empty .empty) .empty))) (.node 5521383374897 [17,39] (.node 5521383153713 [0] (.node 5521382932691 [38] (.node 5521382932610 [0] .empty .empty) .empty) (.node 5521383153875 [42] (.node 5521383153794 [121,63] .empty .empty) .empty)) (.node 5521383596081 [17] (.node 5521383375059 [0] (.node 5521383374978 [10] .empty .empty) .empty) (.node 5521383596243 [38] (.node 5521383596162 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk229 : LaneHints := (.node 5521786126415 [4] (.node 5521785462863 [4] (.node 5521785020495 [16] (.node 5521784799473 [23] (.node 5521784799392 [24] .empty .empty) .empty) (.node 5521785020657 [51] (.node 5521785020576 [4] .empty .empty) .empty)) (.node 5521785684047 [16] (.node 5521785463025 [16] (.node 5521785462944 [23] .empty .empty) .empty) (.node 5521785684209 [51] (.node 5521785684128 [4] .empty .empty) .empty))) (.node 5522589786161 [0] (.node 5521786347599 [16] (.node 5521786126577 [16] (.node 5521786126496 [24] .empty .empty) .empty) (.node 5521786347761 [51] (.node 5521786347680 [4] .empty .empty) .empty)) (.node 5522589933644 [0] (.node 5522589786323 [41] (.node 5522589786242 [4] .empty .empty) .empty) (.node 5522589933806 [22] (.node 5522589933725 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk230 : LaneHints := .node 5521784799311 [4] residueSplitUniformBenchRoot15R106P01HintChunk228 residueSplitUniformBenchRoot15R106P01HintChunk229
private def residueSplitUniformBenchRoot15R106P01HintChunk231 : LaneHints := (.node 5522590597196 [0] (.node 5522590376012 [16] (.node 5522590154828 [16] (.node 5522590007507 [0] (.node 5522590007426 [4] .empty .empty) .empty) (.node 5522590154990 [0] (.node 5522590154909 [22] .empty .empty) .empty)) (.node 5522590449713 [0] (.node 5522590376174 [24] (.node 5522590376093 [0] .empty .empty) .empty) (.node 5522590449875 [41] (.node 5522590449794 [4] .empty .empty) .empty))) (.node 5522590818380 [16] (.node 5522590670897 [17] (.node 5522590597358 [22] (.node 5522590597277 [33] .empty .empty) .empty) (.node 5522590671059 [0] (.node 5522590670978 [4] .empty .empty) .empty)) (.node 5522591039564 [23] (.node 5522590818542 [0] (.node 5522590818461 [22] .empty .empty) .empty) (.node 5522591039726 [24] (.node 5522591039645 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk232 : LaneHints := (.node 5522591703116 [16] (.node 5522591334449 [17] (.node 5522591260748 [0] (.node 5522591113427 [41] (.node 5522591113346 [4] .empty .empty) .empty) (.node 5522591260910 [22] (.node 5522591260829 [33] .empty .empty) .empty)) (.node 5522591481932 [16] (.node 5522591334611 [0] (.node 5522591334530 [4] .empty .empty) .empty) (.node 5522591482094 [0] (.node 5522591482013 [22] .empty .empty) .empty))) (.node 5524402085937 [39] (.node 5524401864753 [17] (.node 5522591703278 [23] (.node 5522591703197 [0] .empty .empty) .empty) (.node 5524401864915 [38] (.node 5524401864834 [0] .empty .empty) .empty)) (.node 5524402528305 [17] (.node 5524402086099 [0] (.node 5524402086018 [24] .empty .empty) .empty) (.node 5524402528386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk233 : LaneHints := .node 5522591113265 [0] residueSplitUniformBenchRoot15R106P01HintChunk231 residueSplitUniformBenchRoot15R106P01HintChunk232
private def residueSplitUniformBenchRoot15R106P01HintChunk234 : LaneHints := .node 5522590007345 [17] residueSplitUniformBenchRoot15R106P01HintChunk230 residueSplitUniformBenchRoot15R106P01HintChunk233
private def residueSplitUniformBenchRoot15R106P01HintChunk235 : LaneHints := .node 5521382047793 [17,39] residueSplitUniformBenchRoot15R106P01HintChunk227 residueSplitUniformBenchRoot15R106P01HintChunk234
private def residueSplitUniformBenchRoot15R106P01HintChunk236 : LaneHints := (.node 5525140365500 [59] (.node 5524403192019 [38] (.node 5524402749651 [0] (.node 5524402749570 [24] (.node 5524402749489 [39] .empty .empty) .empty) (.node 5524403191938 [0] (.node 5524403191857 [17] .empty .empty) .empty)) (.node 5524403413203 [0] (.node 5524403413122 [24] (.node 5524403413041 [39] .empty .empty) .empty) (.node 5525140365419 [164] (.node 5525140365338 [79] .empty .empty) .empty))) (.node 5525141692604 [59] (.node 5525141029052 [59] (.node 5525141028971 [128] (.node 5525141028890 [103] .empty .empty) .empty) (.node 5525141692523 [79] (.node 5525141692442 [103] .empty .empty) .empty)) (.node 5526213812462 [22] (.node 5526213812381 [41] (.node 5526213812300 [0] .empty .empty) .empty) (.node 5526214033565 [23] (.node 5526214033484 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk237 : LaneHints := (.node 5526214918382 [10] (.node 5526214476014 [22] (.node 5526214254830 [10] (.node 5526214254749 [0] (.node 5526214254668 [4] .empty .empty) .empty) (.node 5526214475933 [41] (.node 5526214475852 [0] .empty .empty) .empty)) (.node 5526214697198 [0] (.node 5526214697117 [22] (.node 5526214697036 [4] .empty .empty) .empty) (.node 5526214918301 [0] (.node 5526214918220 [4] .empty .empty) .empty))) (.node 5526215360750 [0] (.node 5526215139566 [22] (.node 5526215139485 [41] (.node 5526215139404 [0] .empty .empty) .empty) (.node 5526215360669 [22] (.node 5526215360588 [4] .empty .empty) .empty)) (.node 5526215581934 [10] (.node 5526215581853 [0] (.node 5526215581772 [4] .empty .empty) .empty) (.node 5526817783938 [0] (.node 5526817783857 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk238 : LaneHints := .node 5526214033646 [0] residueSplitUniformBenchRoot15R106P01HintChunk236 residueSplitUniformBenchRoot15R106P01HintChunk237
private def residueSplitUniformBenchRoot15R106P01HintChunk239 : LaneHints := (.node 5526818668755 [0] (.node 5526818226387 [42] (.node 5526818005203 [0] (.node 5526818005122 [10] (.node 5526818005041 [23] .empty .empty) .empty) (.node 5526818226306 [123] (.node 5526818226225 [0] .empty .empty) .empty)) (.node 5526818447571 [38] (.node 5526818447490 [0] (.node 5526818447409 [17] .empty .empty) .empty) (.node 5526818668674 [23] (.node 5526818668593 [17,39] .empty .empty) .empty))) (.node 5526819111123 [38] (.node 5526818889939 [42] (.node 5526818889858 [63] (.node 5526818889777 [0] .empty .empty) .empty) (.node 5526819111042 [0] (.node 5526819110961 [17] .empty .empty) .empty)) (.node 5526819332307 [0] (.node 5526819332226 [10] (.node 5526819332145 [17,39] .empty .empty) .empty) (.node 5526819553410 [121,63] (.node 5526819553329 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk240 : LaneHints := (.node 5527221223665 [4] (.node 5527220560113 [4] (.node 5527220338929 [51] (.node 5527220338848 [24] (.node 5527220338767 [4] .empty .empty) .empty) (.node 5527220560032 [23] (.node 5527220559951 [51] .empty .empty) .empty)) (.node 5527221002481 [51] (.node 5527221002400 [24] (.node 5527221002319 [4] .empty .empty) .empty) (.node 5527221223584 [16] (.node 5527221223503 [51] .empty .empty) .empty))) (.node 5527221887217 [4] (.node 5527221666033 [51] (.node 5527221665952 [24] (.node 5527221665871 [4] .empty .empty) .empty) (.node 5527221887136 [16] (.node 5527221887055 [23] .empty .empty) .empty)) (.node 5528025596142 [16] (.node 5528025596061 [0] (.node 5528025595980 [23] .empty .empty) .empty) (.node 5528025817164 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk241 : LaneHints := .node 5526819553491 [42] residueSplitUniformBenchRoot15R106P01HintChunk239 residueSplitUniformBenchRoot15R106P01HintChunk240
private def residueSplitUniformBenchRoot15R106P01HintChunk242 : LaneHints := .node 5526817784019 [38] residueSplitUniformBenchRoot15R106P01HintChunk238 residueSplitUniformBenchRoot15R106P01HintChunk241
private def residueSplitUniformBenchRoot15R106P01HintChunk243 : LaneHints := (.node 5528026259613 [0] (.node 5528026038429 [24] (.node 5528025964674 [10] (.node 5528025964593 [4] (.node 5528025817326 [0] .empty .empty) .empty) (.node 5528026038348 [0] (.node 5528025964755 [0] .empty .empty) .empty)) (.node 5528026185858 [41] (.node 5528026185777 [0] (.node 5528026038510 [16] .empty .empty) .empty) (.node 5528026259532 [33] (.node 5528026185939 [42] .empty .empty) .empty))) (.node 5528026628226 [10] (.node 5528026480797 [22] (.node 5528026480716 [10] (.node 5528026259694 [16] .empty .empty) .empty) (.node 5528026628145 [4] (.node 5528026480878 [0] .empty .empty) .empty)) (.node 5528026701981 [24] (.node 5528026701900 [0] (.node 5528026628307 [0] .empty .empty) .empty) (.node 5528026849329 [0] (.node 5528026702062 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk244 : LaneHints := (.node 5528027365533 [24] (.node 5528027144349 [22] (.node 5528026923165 [0] (.node 5528026923084 [33] (.node 5528026849491 [42] .empty .empty) .empty) (.node 5528027144268 [10] (.node 5528026923246 [23] .empty .empty) .empty)) (.node 5528027291778 [10] (.node 5528027291697 [4] (.node 5528027144430 [0] .empty .empty) .empty) (.node 5528027365452 [0] (.node 5528027291859 [0] .empty .empty) .empty))) (.node 5529837764738 [16] (.node 5528027512962 [41] (.node 5528027512881 [0] (.node 5528027365614 [16] .empty .empty) .empty) (.node 5529837764657 [39] (.node 5528027513043 [42] .empty .empty) .empty)) (.node 5529837985922 [0] (.node 5529837985841 [33] (.node 5529837764819 [0] .empty .empty) .empty) (.node 5529838428209 [39] (.node 5529837986003 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk245 : LaneHints := .node 5528026849410 [41] residueSplitUniformBenchRoot15R106P01HintChunk243 residueSplitUniformBenchRoot15R106P01HintChunk244
private def residueSplitUniformBenchRoot15R106P01HintChunk246 : LaneHints := (.node 5530575880299 [105] (.node 5529839091842 [16] (.node 5529838649474 [0] (.node 5529838649393 [33] (.node 5529838428371 [0] .empty .empty) .empty) (.node 5529839091761 [39] (.node 5529838649555 [38] .empty .empty) .empty)) (.node 5529839313026 [0] (.node 5529839312945 [33] (.node 5529839091923 [0] .empty .empty) .empty) (.node 5530575880218 [155] (.node 5529839313107 [38] .empty .empty) .empty))) (.node 5530577207403 [79] (.node 5530576543851 [105] (.node 5530576543770 [79] (.node 5530575880380 [59] .empty .empty) .empty) (.node 5530577207322 [128] (.node 5530576543932 [59] .empty .empty) .empty)) (.node 5531649474717 [0] (.node 5531649474636 [22] (.node 5530577207484 [59] .empty .empty) .empty) (.node 5531649695820 [23] (.node 5531649474798 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk247 : LaneHints := (.node 5531650580637 [10] (.node 5531650138269 [0] (.node 5531649917085 [10] (.node 5531649917004 [0] (.node 5531649695982 [0] .empty .empty) .empty) (.node 5531650138188 [22] (.node 5531649917166 [4] .empty .empty) .empty)) (.node 5531650359453 [23] (.node 5531650359372 [10] (.node 5531650138350 [4] .empty .empty) .empty) (.node 5531650580556 [0] (.node 5531650359534 [0] .empty .empty) .empty))) (.node 5531651023005 [22] (.node 5531650801821 [0] (.node 5531650801740 [22] (.node 5531650580718 [4] .empty .empty) .empty) (.node 5531651022924 [10] (.node 5531650801902 [4] .empty .empty) .empty)) (.node 5531651244189 [10] (.node 5531651244108 [0] (.node 5531651023086 [0] .empty .empty) .empty) (.node 5531651244270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R106P01HintChunk248 : LaneHints := .node 5531649695901 [22] residueSplitUniformBenchRoot15R106P01HintChunk246 residueSplitUniformBenchRoot15R106P01HintChunk247
private def residueSplitUniformBenchRoot15R106P01HintChunk249 : LaneHints := .node 5529838428290 [16] residueSplitUniformBenchRoot15R106P01HintChunk245 residueSplitUniformBenchRoot15R106P01HintChunk248
private def residueSplitUniformBenchRoot15R106P01HintChunk250 : LaneHints := .node 5528025817245 [22] residueSplitUniformBenchRoot15R106P01HintChunk242 residueSplitUniformBenchRoot15R106P01HintChunk249
private def residueSplitUniformBenchRoot15R106P01HintChunk251 : LaneHints := .node 5524402528467 [38] residueSplitUniformBenchRoot15R106P01HintChunk235 residueSplitUniformBenchRoot15R106P01HintChunk250
private def residueSplitUniformBenchRoot15R106P01HintChunk252 : LaneHints := .node 5517154328706 [10] residueSplitUniformBenchRoot15R106P01HintChunk220 residueSplitUniformBenchRoot15R106P01HintChunk251
private def residueSplitUniformBenchRoot15R106P01HintChunk253 : LaneHints := .node 5502659920083 [33] residueSplitUniformBenchRoot15R106P01HintChunk189 residueSplitUniformBenchRoot15R106P01HintChunk252
private def residueSplitUniformBenchRoot15R106P01HintChunk254 : LaneHints := .node 4403751321622 [1] residueSplitUniformBenchRoot15R106P01HintChunk126 residueSplitUniformBenchRoot15R106P01HintChunk253
def residueSplitUniformBenchRoot15R106P01Hints : LaneHints := residueSplitUniformBenchRoot15R106P01HintChunk254
theorem residueSplitUniformBenchRoot15R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R106P01Atoms residueSplitUniformBenchRoot15R106P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R106P01Atoms residueSplitUniformBenchRoot15R106P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R106P01Boxes : List Rect := [⟨30720,32768,249856,251904⟩]
theorem residueSplitUniformBenchRoot15R106P01Packet : PacketClaim residueSplitUniformBenchRoot15R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R106P01Shots residueSplitUniformBenchRoot15R106P01Atoms residueSplitUniformBenchRoot15R106P01Same residueSplitUniformBenchRoot15R106P01Hints 5
    residueSplitUniformBenchRoot15R106P01Even residueSplitUniformBenchRoot15R106P01Odd residueSplitUniformBenchRoot15R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,249856,251904⟩)
  | _ => false
private theorem rootShard15R106leaf (p : Nat) (box : Rect) (h : rootShard15R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R106restrict _ _ residueSplitUniformBenchRoot15R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R106tree : GridQuad := (.leaf 0)
theorem rootShard15R106Sound (i j : Nat) (h : (gridSquare 30720 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R106leaf p box h) a b hin)
    rootShard15R106tree (by decide +kernel) h
#print axioms rootShard15R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary30R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R106P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R106P01Shot4,residueSplitUniformBenchRoot30R106P01Shot5,residueSplitUniformBenchRoot30R106P01Shot33,residueSplitUniformBenchRoot30R106P01Shot16,residueSplitUniformBenchRoot30R106P01Shot2,residueSplitUniformBenchRoot30R106P01Shot3,residueSplitUniformBenchRoot30R106P01Shot24,residueSplitUniformBenchRoot30R106P01Shot53,residueSplitUniformBenchRoot30R106P01Shot26,residueSplitUniformBenchRoot30R106P01Shot27,residueSplitUniformBenchRoot30R106P01Shot41,residueSplitUniformBenchRoot30R106P01Shot18,residueSplitUniformBenchRoot30R106P01Shot20,residueSplitUniformBenchRoot30R106P01Shot29,residueSplitUniformBenchRoot30R106P01Shot30,residueSplitUniformBenchRoot30R106P01Shot6,residueSplitUniformBenchRoot30R106P01Shot17,residueSplitUniformBenchRoot30R106P01Shot42,residueSplitUniformBenchRoot30R106P01Shot43,residueSplitUniformBenchRoot30R106P01Shot44,residueSplitUniformBenchRoot30R106P01Shot66,residueSplitUniformBenchRoot30R106P01Shot10,residueSplitUniformBenchRoot30R106P01Shot83,residueSplitUniformBenchRoot30R106P01Shot88,residueSplitUniformBenchRoot30R106P01Shot25,residueSplitUniformBenchRoot30R106P01Shot72,residueSplitUniformBenchRoot30R106P01Shot23,residueSplitUniformBenchRoot30R106P01Shot34,residueSplitUniformBenchRoot30R106P01Shot71,residueSplitUniformBenchRoot30R106P01Shot36,residueSplitUniformBenchRoot30R106P01Shot45,residueSplitUniformBenchRoot30R106P01Shot50,residueSplitUniformBenchRoot30R106P01Shot56,residueSplitUniformBenchRoot30R106P01Shot70,residueSplitUniformBenchRoot30R106P01Shot85,residueSplitUniformBenchRoot30R106P01Shot0,residueSplitUniformBenchRoot30R106P01Shot21,residueSplitUniformBenchRoot30R106P01Shot32,residueSplitUniformBenchRoot30R106P01Shot35,residueSplitUniformBenchRoot30R106P01Shot37,residueSplitUniformBenchRoot30R106P01Shot63,residueSplitUniformBenchRoot30R106P01Shot73,residueSplitUniformBenchRoot30R106P01Shot87,residueSplitUniformBenchRoot30R106P01Shot40,residueSplitUniformBenchRoot30R106P01Shot49,residueSplitUniformBenchRoot30R106P01Shot81,residueSplitUniformBenchRoot30R106P01Shot1,residueSplitUniformBenchRoot30R106P01Shot19,residueSplitUniformBenchRoot30R106P01Shot28,residueSplitUniformBenchRoot30R106P01Shot54,residueSplitUniformBenchRoot30R106P01Shot74,residueSplitUniformBenchRoot30R106P01Shot76,residueSplitUniformBenchRoot30R106P01Shot109,residueSplitUniformBenchRoot30R106P01Shot110,residueSplitUniformBenchRoot30R106P01Shot77,residueSplitUniformBenchRoot30R106P01Shot97,residueSplitUniformBenchRoot30R106P01Shot22,residueSplitUniformBenchRoot30R106P01Shot38,residueSplitUniformBenchRoot30R106P01Shot48,residueSplitUniformBenchRoot30R106P01Shot68,residueSplitUniformBenchRoot30R106P01Shot75,residueSplitUniformBenchRoot30R106P01Shot79,residueSplitUniformBenchRoot30R106P01Shot82,residueSplitUniformBenchRoot30R106P01Shot91,residueSplitUniformBenchRoot30R106P01Shot46,residueSplitUniformBenchRoot30R106P01Shot47,residueSplitUniformBenchRoot30R106P01Shot55,residueSplitUniformBenchRoot30R106P01Shot57,residueSplitUniformBenchRoot30R106P01Shot60,residueSplitUniformBenchRoot30R106P01Shot61,residueSplitUniformBenchRoot30R106P01Shot62,residueSplitUniformBenchRoot30R106P01Shot78,residueSplitUniformBenchRoot30R106P01Shot31,residueSplitUniformBenchRoot30R106P01Shot39,residueSplitUniformBenchRoot30R106P01Shot58,residueSplitUniformBenchRoot30R106P01Shot59,residueSplitUniformBenchRoot30R106P01Shot64,residueSplitUniformBenchRoot30R106P01Shot65,residueSplitUniformBenchRoot30R106P01Shot80,residueSplitUniformBenchRoot30R106P01Shot90,residueSplitUniformBenchRoot30R106P01Shot94,residueSplitUniformBenchRoot30R106P01Shot108,residueSplitUniformBenchRoot30R106P01Shot7,residueSplitUniformBenchRoot30R106P01Shot8,residueSplitUniformBenchRoot30R106P01Shot9,residueSplitUniformBenchRoot30R106P01Shot11,residueSplitUniformBenchRoot30R106P01Shot12,residueSplitUniformBenchRoot30R106P01Shot13,residueSplitUniformBenchRoot30R106P01Shot14,residueSplitUniformBenchRoot30R106P01Shot15,residueSplitUniformBenchRoot30R106P01Shot52,residueSplitUniformBenchRoot30R106P01Shot86,residueSplitUniformBenchRoot30R106P01Shot89,residueSplitUniformBenchRoot30R106P01Shot100,residueSplitUniformBenchRoot30R106P01Shot101,residueSplitUniformBenchRoot30R106P01Shot103,residueSplitUniformBenchRoot30R106P01Shot107]
def residueSplitUniformBenchRoot30R106P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R106P01Same : residueSplitUniformBenchRoot30R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R106P01HintChunk0 : LaneHints := (.node 1101524901889 [46,57] (.node 1101524893697 [57] (.node 2080374784 [82,83,84,85,86,87,88,89] (.node 2013265920 [82,83,84,85,86,87,88,89] .empty .empty) (.node 1101524893696 [35,48] .empty .empty)) (.node 1101524901888 [35,48] (.node 1101524893698 [36] .empty .empty) .empty)) (.node 1101524910082 [72,73] (.node 1101524910080 [35,48] (.node 1101524901890 [36] .empty .empty) (.node 1101524910081 [36] .empty .empty)) (.node 1101592002561 [67,68,69] (.node 1101592002560 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk1 : LaneHints := (.node 1101659111424 [35,70,77] (.node 1101592018944 [35,36] (.node 1101592010753 [73] (.node 1101592010752 [35,68,70] .empty .empty) (.node 1101592010754 [46,36] .empty .empty)) (.node 1101592018946 [48] (.node 1101592018945 [67,68,69] .empty .empty) .empty)) (.node 1101659119616 [35,70,77] (.node 1101659111426 [57,67,69] (.node 1101659111425 [46,36] .empty .empty) .empty) (.node 1101659119618 [46,57] (.node 1101659119617 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk2 : LaneHints := .node 1101592002562 [46,48] residueSplitUniformBenchRoot30R106P01HintChunk0 residueSplitUniformBenchRoot30R106P01HintChunk1
private def residueSplitUniformBenchRoot30R106P01HintChunk3 : LaneHints := (.node 1101726228481 [36] (.node 1101726220289 [57] (.node 1101659127810 [72] (.node 1101659127809 [46,48] .empty .empty) (.node 1101726220288 [35,48] .empty .empty)) (.node 1101726228480 [35,48] (.node 1101726220290 [36] .empty .empty) .empty)) (.node 1101726236674 [36] (.node 1101726236672 [35,48] (.node 1101726228482 [72,73] .empty .empty) (.node 1101726236673 [46,57] .empty .empty)) (.node 1101793329153 [67,68,69] (.node 1101793329152 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk4 : LaneHints := (.node 1101860438016 [35,70,77] (.node 1101793345536 [35,68,70] (.node 1101793337345 [67,68,69] (.node 1101793337344 [35,36] .empty .empty) (.node 1101793337346 [48] .empty .empty)) (.node 1101793345538 [46,36] (.node 1101793345537 [73] .empty .empty) .empty)) (.node 1101860446208 [35,36] (.node 1101860438018 [57,67,69] (.node 1101860438017 [46,36] .empty .empty) .empty) (.node 1101860446210 [72] (.node 1101860446209 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk5 : LaneHints := .node 1101793329154 [46,48] residueSplitUniformBenchRoot30R106P01HintChunk3 residueSplitUniformBenchRoot30R106P01HintChunk4
private def residueSplitUniformBenchRoot30R106P01HintChunk6 : LaneHints := .node 1101659127808 [35,36] residueSplitUniformBenchRoot30R106P01HintChunk2 residueSplitUniformBenchRoot30R106P01HintChunk5
private def residueSplitUniformBenchRoot30R106P01HintChunk7 : LaneHints := (.node 2201036546052 [3] (.node 2201036521476 [3] (.node 1101860454402 [46,57] (.node 1101860454401 [36] .empty .empty) (.node 2201036521473 [11,12,14] .empty .empty)) (.node 2201036546049 [14] (.node 2201036521479 [27] .empty .empty) .empty)) (.node 2201036570631 [37] (.node 2201036570625 [14] (.node 2201036546055 [11,12,54] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk8 : LaneHints := (.node 2201103646721 [4,3] (.node 2201103638532 [37] (.node 2201103638529 [5] (.node 2201103638528 [16] .empty .empty) (.node 2201103638531 [15] .empty .empty)) (.node 2201103638535 [58] (.node 2201103638534 [4] .empty .empty) .empty)) (.node 2201103654913 [5] (.node 2201103646727 [29,91] (.node 2201103646724 [43,60] .empty .empty) .empty) (.node 2201103654919 [43,44] (.node 2201103654916 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk9 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot30R106P01HintChunk7 residueSplitUniformBenchRoot30R106P01HintChunk8
private def residueSplitUniformBenchRoot30R106P01HintChunk10 : LaneHints := (.node 2201103671300 [29,64] (.node 2201103663110 [4] (.node 2201103663107 [15] (.node 2201103663105 [3] .empty .empty) (.node 2201103663108 [37] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663111 [5] .empty .empty) .empty)) (.node 2201103679492 [5] (.node 2201103679489 [43,44] (.node 2201103671303 [4,27] .empty .empty) .empty) (.node 2201103687680 [16] (.node 2201103679495 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk11 : LaneHints := (.node 2201103695879 [43,60] (.node 2201103687687 [92] (.node 2201103687684 [5] (.node 2201103687683 [15] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695876 [4,27] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170739203 [15] (.node 2201170739202 [44] (.node 2201170739200 [5] .empty .empty) .empty) (.node 2201170739206 [56] (.node 2201170739205 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk12 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot30R106P01HintChunk10 residueSplitUniformBenchRoot30R106P01HintChunk11
private def residueSplitUniformBenchRoot30R106P01HintChunk13 : LaneHints := .node 2201103663104 [16] residueSplitUniformBenchRoot30R106P01HintChunk9 residueSplitUniformBenchRoot30R106P01HintChunk12
private def residueSplitUniformBenchRoot30R106P01HintChunk14 : LaneHints := .node 1101860454400 [35,70,77] residueSplitUniformBenchRoot30R106P01HintChunk6 residueSplitUniformBenchRoot30R106P01HintChunk13
private def residueSplitUniformBenchRoot30R106P01HintChunk15 : LaneHints := (.node 2201170763776 [16] (.node 2201170755586 [47,75,76] (.node 2201170747395 [15] (.node 2201170747392 [16] .empty .empty) (.node 2201170747398 [26] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [11,12,14] .empty .empty) .empty)) (.node 2201170763782 [5] (.node 2201170763779 [15] (.node 2201170763778 [54] .empty .empty) (.node 2201170763781 [14] .empty .empty)) (.node 2201170771968 [16] (.node 2201170763784 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk16 : LaneHints := (.node 2201170788355 [5] (.node 2201170780168 [13] (.node 2201170780162 [47,75,76] (.node 2201170771974 [11,12] .empty .empty) (.node 2201170780165 [11,12,14] .empty .empty)) (.node 2201170788354 [54] (.node 2201170788352 [16] .empty .empty) .empty)) (.node 2201170788360 [13] (.node 2201170788358 [11,12] (.node 2201170788357 [14] .empty .empty) .empty) (.node 2201170796547 [15] (.node 2201170796544 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk17 : LaneHints := .node 2201170771971 [15] residueSplitUniformBenchRoot30R106P01HintChunk15 residueSplitUniformBenchRoot30R106P01HintChunk16
private def residueSplitUniformBenchRoot30R106P01HintChunk18 : LaneHints := (.node 2201237872641 [13] (.node 2201237848065 [13] (.node 2201170804741 [11,12,14] (.node 2201170804738 [47,74] .empty .empty) (.node 2201170804744 [13] .empty .empty)) (.node 2201237848071 [14] (.node 2201237848068 [3] .empty .empty) .empty)) (.node 2201237897217 [11,12,13] (.node 2201237872647 [11,12,14] (.node 2201237872644 [3] .empty .empty) .empty) (.node 2201237897223 [14] (.node 2201237897220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk19 : LaneHints := (.node 2201304973313 [5] (.node 2201304965124 [27,43] (.node 2201304956935 [29,44] (.node 2201304956932 [4,5] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [4,44] .empty .empty) .empty)) (.node 2201304973318 [26] (.node 2201304973316 [11,12] (.node 2201304973315 [15] .empty .empty) .empty) (.node 2201304981505 [4,5] (.node 2201304973319 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk20 : LaneHints := .node 2201304956929 [27,43] residueSplitUniformBenchRoot30R106P01HintChunk18 residueSplitUniformBenchRoot30R106P01HintChunk19
private def residueSplitUniformBenchRoot30R106P01HintChunk21 : LaneHints := .node 2201170796550 [26] residueSplitUniformBenchRoot30R106P01HintChunk17 residueSplitUniformBenchRoot30R106P01HintChunk20
private def residueSplitUniformBenchRoot30R106P01HintChunk22 : LaneHints := (.node 2201304997891 [15] (.node 2201304989703 [27,43] (.node 2201304989697 [4,3] (.node 2201304981511 [27,43] .empty .empty) (.node 2201304989700 [29,71] .empty .empty)) (.node 2201304997889 [3] (.node 2201304997888 [4] .empty .empty) .empty)) (.node 2201305006081 [29,44] (.node 2201304997894 [26] (.node 2201304997892 [5] .empty .empty) (.node 2201304997895 [37] .empty .empty)) (.node 2201305006087 [4,5] (.node 2201305006084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk23 : LaneHints := (.node 2201305022470 [26] (.node 2201305022465 [3] (.node 2201305014279 [29,71] (.node 2201305014276 [4,44] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201305022468 [11,12,58] (.node 2201305022467 [15] .empty .empty) .empty)) (.node 2201372065794 [14] (.node 2201372065792 [16] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372065797 [13] (.node 2201372065795 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk24 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot30R106P01HintChunk22 residueSplitUniformBenchRoot30R106P01HintChunk23
private def residueSplitUniformBenchRoot30R106P01HintChunk25 : LaneHints := (.node 2201372082182 [26] (.node 2201372073992 [11,12,80] (.node 2201372073986 [47,14] (.node 2201372065800 [65] .empty .empty) (.node 2201372073989 [13] .empty .empty)) (.node 2201372082179 [15] (.node 2201372082176 [16] .empty .empty) .empty)) (.node 2201372090371 [15] (.node 2201372090370 [14] (.node 2201372090368 [5] .empty .empty) .empty) (.node 2201372090374 [56] (.node 2201372090373 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk26 : LaneHints := (.node 2201372114944 [16] (.node 2201372106752 [16] (.node 2201372098565 [13] (.node 2201372098562 [47,14] .empty .empty) (.node 2201372098568 [11,12,74] .empty .empty)) (.node 2201372106758 [26] (.node 2201372106755 [15] .empty .empty) .empty)) (.node 2201372114949 [13] (.node 2201372114947 [5] (.node 2201372114946 [14] .empty .empty) .empty) (.node 2201372114952 [65] (.node 2201372114950 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk27 : LaneHints := .node 2201372090376 [65] residueSplitUniformBenchRoot30R106P01HintChunk25 residueSplitUniformBenchRoot30R106P01HintChunk26
private def residueSplitUniformBenchRoot30R106P01HintChunk28 : LaneHints := .node 2201372065798 [5] residueSplitUniformBenchRoot30R106P01HintChunk24 residueSplitUniformBenchRoot30R106P01HintChunk27
private def residueSplitUniformBenchRoot30R106P01HintChunk29 : LaneHints := .node 2201304981508 [3] residueSplitUniformBenchRoot30R106P01HintChunk21 residueSplitUniformBenchRoot30R106P01HintChunk28
private def residueSplitUniformBenchRoot30R106P01HintChunk30 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot30R106P01HintChunk14 residueSplitUniformBenchRoot30R106P01HintChunk29
private def residueSplitUniformBenchRoot30R106P01HintChunk31 : LaneHints := (.node 2201439174660 [3] (.node 2201372131331 [15] (.node 2201372123144 [11,12,80] (.node 2201372123141 [13] .empty .empty) (.node 2201372131328 [16] .empty .empty)) (.node 2201439174657 [37] (.node 2201372131334 [11,12] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199233 [29] (.node 2201439174663 [11,12,13] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [11,12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk32 : LaneHints := (.node 2201506291716 [5] (.node 2201506291712 [16] (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [4,29] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291713 [3] .empty .empty) .empty)) (.node 2201506299905 [3] (.node 2201506291719 [11,12] (.node 2201506291718 [26] .empty .empty) .empty) (.node 2201506299911 [4,29] (.node 2201506299908 [90,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk33 : LaneHints := .node 2201439223815 [13] residueSplitUniformBenchRoot30R106P01HintChunk31 residueSplitUniformBenchRoot30R106P01HintChunk32
private def residueSplitUniformBenchRoot30R106P01HintChunk34 : LaneHints := (.node 2201506324481 [3] (.node 2201506316291 [4] (.node 2201506316288 [16] (.node 2201506308100 [5] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506316295 [11,12,58] (.node 2201506316294 [26] .empty .empty) .empty)) (.node 2201506332673 [93] (.node 2201506324487 [27,64] (.node 2201506324484 [4,29] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk35 : LaneHints := (.node 2201506349060 [27,71] (.node 2201506340870 [26] (.node 2201506340867 [4] (.node 2201506340865 [3] .empty .empty) (.node 2201506340868 [58] .empty .empty)) (.node 2201506349057 [4,3] (.node 2201506340871 [5] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201573392384 [16] (.node 2201506349063 [64,60] .empty .empty) .empty) (.node 2201573392389 [54] (.node 2201573392387 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk36 : LaneHints := .node 2201506340864 [16] residueSplitUniformBenchRoot30R106P01HintChunk34 residueSplitUniformBenchRoot30R106P01HintChunk35
private def residueSplitUniformBenchRoot30R106P01HintChunk37 : LaneHints := .node 2201506308097 [4,29] residueSplitUniformBenchRoot30R106P01HintChunk33 residueSplitUniformBenchRoot30R106P01HintChunk36
private def residueSplitUniformBenchRoot30R106P01HintChunk38 : LaneHints := (.node 2201573408776 [14] (.node 2201573400582 [26] (.node 2201573400576 [16] (.node 2201573392392 [14] .empty .empty) (.node 2201573400579 [15] .empty .empty)) (.node 2201573408773 [37] (.node 2201573408770 [11,12,13] .empty .empty) .empty)) (.node 2201573416965 [44] (.node 2201573416962 [13] (.node 2201573416960 [5] .empty .empty) (.node 2201573416963 [15] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416966 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk39 : LaneHints := (.node 2201573441538 [13] (.node 2201573433349 [37] (.node 2201573425158 [26] (.node 2201573425155 [15] .empty .empty) (.node 2201573433346 [11,12,13] .empty .empty)) (.node 2201573441536 [16] (.node 2201573433352 [14] .empty .empty) .empty)) (.node 2201573441542 [5] (.node 2201573441541 [54] (.node 2201573441539 [15] .empty .empty) .empty) (.node 2201573449728 [16] (.node 2201573441544 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk40 : LaneHints := .node 2201573425152 [16] residueSplitUniformBenchRoot30R106P01HintChunk38 residueSplitUniformBenchRoot30R106P01HintChunk39
private def residueSplitUniformBenchRoot30R106P01HintChunk41 : LaneHints := (.node 2201640501255 [27] (.node 2201573457928 [14] (.node 2201573457922 [11,12,13] (.node 2201573449734 [11,12] .empty .empty) (.node 2201573457925 [37] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [11,12,14] .empty .empty) .empty)) (.node 2201640525831 [37] (.node 2201640525828 [3] (.node 2201640525825 [14] .empty .empty) .empty) (.node 2201640550404 [3] (.node 2201640550401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk42 : LaneHints := (.node 2201707626496 [16] (.node 2201707618305 [3] (.node 2201707610116 [3] (.node 2201707610113 [4,27] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707618311 [43,60] (.node 2201707618308 [4,27] .empty .empty) .empty)) (.node 2201707626500 [5] (.node 2201707626499 [15] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707626503 [92] (.node 2201707626502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk43 : LaneHints := .node 2201640550407 [11,12,54] residueSplitUniformBenchRoot30R106P01HintChunk41 residueSplitUniformBenchRoot30R106P01HintChunk42
private def residueSplitUniformBenchRoot30R106P01HintChunk44 : LaneHints := .node 2201573449731 [15] residueSplitUniformBenchRoot30R106P01HintChunk40 residueSplitUniformBenchRoot30R106P01HintChunk43
private def residueSplitUniformBenchRoot30R106P01HintChunk45 : LaneHints := .node 2201573392390 [56] residueSplitUniformBenchRoot30R106P01HintChunk37 residueSplitUniformBenchRoot30R106P01HintChunk44
private def residueSplitUniformBenchRoot30R106P01HintChunk46 : LaneHints := (.node 2201707651073 [3] (.node 2201707642884 [29,64] (.node 2201707634695 [4,27] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [4,27] .empty .empty) .empty)) (.node 2201707651079 [5] (.node 2201707651076 [37] (.node 2201707651075 [15] .empty .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659268 [4,3] (.node 2201707659265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk47 : LaneHints := (.node 2201707675652 [37] (.node 2201707675648 [16] (.node 2201707667460 [43,60] (.node 2201707667457 [4,3] .empty .empty) (.node 2201707667463 [29,91] .empty .empty)) (.node 2201707675651 [15] (.node 2201707675649 [5] .empty .empty) .empty)) (.node 2201774718976 [5] (.node 2201707675655 [58] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718979 [15] (.node 2201774718978 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk48 : LaneHints := .node 2201707659271 [43,44] residueSplitUniformBenchRoot30R106P01HintChunk46 residueSplitUniformBenchRoot30R106P01HintChunk47
private def residueSplitUniformBenchRoot30R106P01HintChunk49 : LaneHints := (.node 2201774735363 [15] (.node 2201774727173 [11,12,14] (.node 2201774718984 [13] (.node 2201774718982 [56] .empty .empty) (.node 2201774727170 [47,74] .empty .empty)) (.node 2201774735360 [16] (.node 2201774727176 [13] .empty .empty) .empty)) (.node 2201774743554 [54] (.node 2201774743552 [16] (.node 2201774735366 [26] .empty .empty) .empty) (.node 2201774743557 [14] (.node 2201774743555 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk50 : LaneHints := (.node 2201774759942 [11,12] (.node 2201774751752 [13] (.node 2201774751746 [47,75,76] (.node 2201774743560 [13] .empty .empty) (.node 2201774751749 [11,12,14] .empty .empty)) (.node 2201774759939 [15] (.node 2201774759936 [16] .empty .empty) .empty)) (.node 2201774768131 [15] (.node 2201774768130 [54] (.node 2201774768128 [16] .empty .empty) .empty) (.node 2201774768134 [5] (.node 2201774768133 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk51 : LaneHints := .node 2201774743558 [11,12] residueSplitUniformBenchRoot30R106P01HintChunk49 residueSplitUniformBenchRoot30R106P01HintChunk50
private def residueSplitUniformBenchRoot30R106P01HintChunk52 : LaneHints := .node 2201774718981 [14] residueSplitUniformBenchRoot30R106P01HintChunk48 residueSplitUniformBenchRoot30R106P01HintChunk51
private def residueSplitUniformBenchRoot30R106P01HintChunk53 : LaneHints := (.node 2201841827841 [13] (.node 2201774784512 [16] (.node 2201774776325 [11,12,14] (.node 2201774776322 [47,75,76] .empty .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201774784518 [26] (.node 2201774784515 [15] .empty .empty) .empty)) (.node 2201841852420 [3] (.node 2201841827847 [14] (.node 2201841827844 [3] .empty .empty) (.node 2201841852417 [11,12,13] .empty .empty)) (.node 2201841876993 [13] (.node 2201841852423 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk54 : LaneHints := (.node 2201908944899 [15] (.node 2201908936711 [29,44] (.node 2201908936705 [27,43] (.node 2201841876999 [11,12,14] .empty .empty) (.node 2201908936708 [4,5] .empty .empty)) (.node 2201908944897 [3] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908944903 [5] (.node 2201908944902 [26] (.node 2201908944900 [11,12,58] .empty .empty) .empty) (.node 2201908953092 [4,44] (.node 2201908953089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk55 : LaneHints := .node 2201841876996 [3] residueSplitUniformBenchRoot30R106P01HintChunk53 residueSplitUniformBenchRoot30R106P01HintChunk54
private def residueSplitUniformBenchRoot30R106P01HintChunk56 : LaneHints := (.node 2201908969476 [5] (.node 2201908969472 [4] (.node 2201908961284 [3] (.node 2201908961281 [29,44] .empty .empty) (.node 2201908961287 [4,5] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969473 [3] .empty .empty) .empty)) (.node 2201908977665 [4,3] (.node 2201908969479 [37] (.node 2201908969478 [26] .empty .empty) .empty) (.node 2201908977671 [27,43] (.node 2201908977668 [29,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk57 : LaneHints := (.node 2201908994054 [26] (.node 2201908994049 [5] (.node 2201908985863 [27,43] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201908994052 [11,12] (.node 2201908994051 [15] .empty .empty) .empty)) (.node 2201909002244 [27,43] (.node 2201909002241 [3] (.node 2201908994055 [37] .empty .empty) .empty) (.node 2201976045568 [16] (.node 2201909002247 [4,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk58 : LaneHints := .node 2201908985857 [4,5] residueSplitUniformBenchRoot30R106P01HintChunk56 residueSplitUniformBenchRoot30R106P01HintChunk57
private def residueSplitUniformBenchRoot30R106P01HintChunk59 : LaneHints := .node 2201908953095 [29,71] residueSplitUniformBenchRoot30R106P01HintChunk55 residueSplitUniformBenchRoot30R106P01HintChunk58
private def residueSplitUniformBenchRoot30R106P01HintChunk60 : LaneHints := .node 2201774768136 [13] residueSplitUniformBenchRoot30R106P01HintChunk52 residueSplitUniformBenchRoot30R106P01HintChunk59
private def residueSplitUniformBenchRoot30R106P01HintChunk61 : LaneHints := .node 2201707634689 [43,44] residueSplitUniformBenchRoot30R106P01HintChunk45 residueSplitUniformBenchRoot30R106P01HintChunk60
private def residueSplitUniformBenchRoot30R106P01HintChunk62 : LaneHints := .node 2201372123138 [47,14] residueSplitUniformBenchRoot30R106P01HintChunk30 residueSplitUniformBenchRoot30R106P01HintChunk61
private def residueSplitUniformBenchRoot30R106P01HintChunk63 : LaneHints := (.node 2201976053766 [11,12] (.node 2201976045576 [65] (.node 2201976045573 [13] (.node 2201976045571 [15] .empty .empty) (.node 2201976045574 [5] .empty .empty)) (.node 2201976053763 [15] (.node 2201976053760 [16] .empty .empty) .empty)) (.node 2201976070144 [16] (.node 2201976061957 [13] (.node 2201976061954 [47,14] .empty .empty) (.node 2201976061960 [11,12,80] .empty .empty)) (.node 2201976070147 [5] (.node 2201976070146 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk64 : LaneHints := (.node 2201976086533 [13] (.node 2201976078339 [15] (.node 2201976070152 [65] (.node 2201976070150 [56] .empty .empty) (.node 2201976078336 [16] .empty .empty)) (.node 2201976086530 [47,14] (.node 2201976078342 [26] .empty .empty) .empty)) (.node 2201976094722 [14] (.node 2201976094720 [5] (.node 2201976086536 [11,12,74] .empty .empty) .empty) (.node 2201976094725 [13] (.node 2201976094723 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk65 : LaneHints := .node 2201976070149 [13] residueSplitUniformBenchRoot30R106P01HintChunk63 residueSplitUniformBenchRoot30R106P01HintChunk64
private def residueSplitUniformBenchRoot30R106P01HintChunk66 : LaneHints := (.node 2201976111112 [11,12,80] (.node 2201976102918 [26] (.node 2201976102912 [16] (.node 2201976094728 [65] .empty .empty) (.node 2201976102915 [15] .empty .empty)) (.node 2201976111109 [13] (.node 2201976111106 [47,14] .empty .empty) .empty)) (.node 2202043179009 [11,12,27] (.node 2202043154436 [3] (.node 2202043154433 [37] .empty .empty) (.node 2202043154439 [11,12,13] .empty .empty)) (.node 2202043179015 [13] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk67 : LaneHints := (.node 2202110271492 [27,71] (.node 2202110263300 [3] (.node 2202043203591 [13] (.node 2202043203588 [3] .empty .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110271489 [4,3] (.node 2202110263303 [4,29] .empty .empty) .empty)) (.node 2202110279681 [3] (.node 2202110279680 [16] (.node 2202110271495 [64,60] .empty .empty) .empty) (.node 2202110279684 [58] (.node 2202110279683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk68 : LaneHints := .node 2202043203585 [29] residueSplitUniformBenchRoot30R106P01HintChunk66 residueSplitUniformBenchRoot30R106P01HintChunk67
private def residueSplitUniformBenchRoot30R106P01HintChunk69 : LaneHints := .node 2201976094726 [56] residueSplitUniformBenchRoot30R106P01HintChunk65 residueSplitUniformBenchRoot30R106P01HintChunk68
private def residueSplitUniformBenchRoot30R106P01HintChunk70 : LaneHints := (.node 2202110296071 [27,64] (.node 2202110287879 [5] (.node 2202110287873 [93] (.node 2202110279687 [5] .empty .empty) (.node 2202110287876 [4,3] .empty .empty)) (.node 2202110296068 [4,29] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [26] (.node 2202110304257 [5] (.node 2202110304256 [16] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312449 [4,29] (.node 2202110304263 [11,12,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk71 : LaneHints := (.node 2202110328836 [5] (.node 2202110328832 [16] (.node 2202110320644 [90,60] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [4,29] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 2202177372160 [16] (.node 2202110328839 [11,12] (.node 2202110328838 [26] .empty .empty) .empty) (.node 2202177372163 [5] (.node 2202177372162 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk72 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot30R106P01HintChunk70 residueSplitUniformBenchRoot30R106P01HintChunk71
private def residueSplitUniformBenchRoot30R106P01HintChunk73 : LaneHints := (.node 2202177388547 [15] (.node 2202177380357 [37] (.node 2202177372168 [14] (.node 2202177372166 [56] .empty .empty) (.node 2202177380354 [11,12,13] .empty .empty)) (.node 2202177388544 [16] (.node 2202177380360 [14] .empty .empty) .empty)) (.node 2202177396738 [13] (.node 2202177396736 [16] (.node 2202177388550 [11,12] .empty .empty) .empty) (.node 2202177396741 [54] (.node 2202177396739 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk74 : LaneHints := (.node 2202177413126 [26] (.node 2202177404936 [14] (.node 2202177404930 [11,12,13] (.node 2202177396744 [14] .empty .empty) (.node 2202177404933 [37] .empty .empty)) (.node 2202177413123 [15] (.node 2202177413120 [16] .empty .empty) .empty)) (.node 2202177421315 [15] (.node 2202177421314 [13] (.node 2202177421312 [5] .empty .empty) .empty) (.node 2202177421318 [11,12] (.node 2202177421317 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk75 : LaneHints := .node 2202177396742 [5] residueSplitUniformBenchRoot30R106P01HintChunk73 residueSplitUniformBenchRoot30R106P01HintChunk74
private def residueSplitUniformBenchRoot30R106P01HintChunk76 : LaneHints := .node 2202177372165 [54] residueSplitUniformBenchRoot30R106P01HintChunk72 residueSplitUniformBenchRoot30R106P01HintChunk75
private def residueSplitUniformBenchRoot30R106P01HintChunk77 : LaneHints := .node 2202110279686 [26] residueSplitUniformBenchRoot30R106P01HintChunk69 residueSplitUniformBenchRoot30R106P01HintChunk76
private def residueSplitUniformBenchRoot30R106P01HintChunk78 : LaneHints := (.node 3300816601092 [17] (.node 2202177437696 [16] (.node 2202177429509 [37] (.node 2202177429506 [11,12,13] .empty .empty) (.node 2202177429512 [14] .empty .empty)) (.node 2202177437702 [26] (.node 2202177437699 [15] .empty .empty) .empty)) (.node 3300816674829 [24] (.node 3300816601110 [28] (.node 3300816601101 [24] .empty .empty) (.node 3300816674820 [17] .empty .empty)) (.node 3300816748557 [24] (.node 3300816748548 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk79 : LaneHints := (.node 3301017944086 [17] (.node 3301017935897 [25] (.node 3301017935879 [39,17] (.node 3301017919513 [21] .empty .empty) (.node 3301017935888 [41] .empty .empty)) (.node 3301017944077 [38] (.node 3301017944068 [49,61] .empty .empty) .empty)) (.node 3301017960467 [21] (.node 3301017960458 [41] (.node 3301017960449 [40] .empty .empty) .empty) (.node 3301017993232 [25] (.node 3301017993223 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk80 : LaneHints := .node 3301017919504 [28] residueSplitUniformBenchRoot30R106P01HintChunk78 residueSplitUniformBenchRoot30R106P01HintChunk79
private def residueSplitUniformBenchRoot30R106P01HintChunk81 : LaneHints := (.node 3301018034177 [40,50] (.node 3301018017796 [49,28] (.node 3301018009616 [39,53] (.node 3301018009607 [17] .empty .empty) (.node 3301018009625 [25] .empty .empty)) (.node 3301018017814 [17] (.node 3301018017805 [38] .empty .empty) .empty)) (.node 3301018066969 [21] (.node 3301018066960 [25] (.node 3301018034195 [21] .empty .empty) .empty) (.node 3301018083344 [50] (.node 3301018083335 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk82 : LaneHints := (.node 3301420621828 [17] (.node 3301018107905 [40,41] (.node 3301018091533 [38] (.node 3301018091524 [49,61] .empty .empty) (.node 3301018091542 [17] .empty .empty)) (.node 3301018107923 [21] (.node 3301018107914 [50] .empty .empty) .empty)) (.node 3301420695556 [17] (.node 3301420621846 [24] (.node 3301420621837 [52] .empty .empty) .empty) (.node 3301420695574 [24] (.node 3301420695565 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk83 : LaneHints := .node 3301018083353 [39,25] residueSplitUniformBenchRoot30R106P01HintChunk81 residueSplitUniformBenchRoot30R106P01HintChunk82
private def residueSplitUniformBenchRoot30R106P01HintChunk84 : LaneHints := .node 3301017993241 [21] residueSplitUniformBenchRoot30R106P01HintChunk80 residueSplitUniformBenchRoot30R106P01HintChunk83
private def residueSplitUniformBenchRoot30R106P01HintChunk85 : LaneHints := (.node 3301621932045 [28] (.node 3301621915658 [53] (.node 3301420769302 [24] (.node 3301420769293 [28] .empty .empty) (.node 3301621915649 [40] .empty .empty)) (.node 3301621932036 [66,78] (.node 3301621915667 [21] .empty .empty) .empty)) (.node 3301621956615 [24] (.node 3301621940231 [17] (.node 3301621932054 [38] .empty .empty) (.node 3301621940249 [39,25] .empty .empty)) (.node 3301621956633 [21] (.node 3301621956624 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk86 : LaneHints := (.node 3301622013968 [39,41] (.node 3301622005773 [81,52] (.node 3301621989395 [21] (.node 3301621989386 [41] .empty .empty) (.node 3301622005764 [66,78] .empty .empty)) (.node 3301622013959 [17] (.node 3301622005782 [38] .empty .empty) .empty)) (.node 3301622030352 [25] (.node 3301622030343 [24] (.node 3301622013977 [25] .empty .empty) .empty) (.node 3301622063105 [40,41] (.node 3301622030361 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk87 : LaneHints := .node 3301621989377 [40,53] residueSplitUniformBenchRoot30R106P01HintChunk85 residueSplitUniformBenchRoot30R106P01HintChunk86
private def residueSplitUniformBenchRoot30R106P01HintChunk88 : LaneHints := (.node 3301622104071 [24] (.node 3301622087687 [39,17] (.node 3301622079501 [81,52] (.node 3301622079492 [66,28] .empty .empty) (.node 3301622079510 [38] .empty .empty)) (.node 3301622087705 [25] (.node 3301622087696 [96,53] .empty .empty) .empty)) (.node 3302024560644 [24] (.node 3301622104089 [21] (.node 3301622104080 [25] .empty .empty) .empty) (.node 3302024634372 [24] (.node 3302024560653 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk89 : LaneHints := (.node 3302225895440 [50] (.node 3302225879056 [24] (.node 3302024708109 [52] (.node 3302024708100 [24] .empty .empty) (.node 3302024708118 [28] .empty .empty)) (.node 3302225895431 [39,17] (.node 3302225879065 [21] .empty .empty) .empty)) (.node 3302225903629 [49,61] (.node 3302225903620 [38] (.node 3302225895449 [25] .empty .empty) .empty) (.node 3302225920001 [40,53] (.node 3302225903638 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk90 : LaneHints := .node 3302024634381 [28] residueSplitUniformBenchRoot30R106P01HintChunk88 residueSplitUniformBenchRoot30R106P01HintChunk89
private def residueSplitUniformBenchRoot30R106P01HintChunk91 : LaneHints := .node 3301622063123 [21] residueSplitUniformBenchRoot30R106P01HintChunk87 residueSplitUniformBenchRoot30R106P01HintChunk90
private def residueSplitUniformBenchRoot30R106P01HintChunk92 : LaneHints := .node 3301420769284 [17] residueSplitUniformBenchRoot30R106P01HintChunk84 residueSplitUniformBenchRoot30R106P01HintChunk91
private def residueSplitUniformBenchRoot30R106P01HintChunk93 : LaneHints := .node 2202177421320 [14] residueSplitUniformBenchRoot30R106P01HintChunk77 residueSplitUniformBenchRoot30R106P01HintChunk92
private def residueSplitUniformBenchRoot30R106P01HintChunk94 : LaneHints := (.node 3302225977348 [38] (.node 3302225969159 [17] (.node 3302225952784 [24] (.node 3302225920019 [21] .empty .empty) (.node 3302225952793 [21] .empty .empty)) (.node 3302225969177 [25] (.node 3302225969168 [39] .empty .empty) .empty)) (.node 3302225993738 [53] (.node 3302225977366 [17] (.node 3302225977357 [49,28] .empty .empty) (.node 3302225993729 [40,41] .empty .empty)) (.node 3302226026503 [28] (.node 3302225993747 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk95 : LaneHints := (.node 3302226051094 [17] (.node 3302226042905 [39,25] (.node 3302226042887 [17] (.node 3302226026521 [21] .empty .empty) (.node 3302226042896 [41] .empty .empty)) (.node 3302226051085 [49,61] (.node 3302226051076 [38] .empty .empty) .empty)) (.node 3302226067475 [21] (.node 3302226067466 [41] (.node 3302226067457 [40,50] .empty .empty) .empty) (.node 3302628581389 [24] (.node 3302628581380 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk96 : LaneHints := .node 3302226026512 [24] residueSplitUniformBenchRoot30R106P01HintChunk94 residueSplitUniformBenchRoot30R106P01HintChunk95
private def residueSplitUniformBenchRoot30R106P01HintChunk97 : LaneHints := (.node 3302829875219 [21] (.node 3302628728854 [28] (.node 3302628728836 [17] (.node 3302628655117 [24] .empty .empty) (.node 3302628728845 [24] .empty .empty)) (.node 3302829875210 [50] (.node 3302829875201 [40,41] .empty .empty) .empty)) (.node 3302829891606 [17] (.node 3302829891597 [38] (.node 3302829891588 [49,61] .empty .empty) .empty) (.node 3302829899792 [50] (.node 3302829899783 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk98 : LaneHints := (.node 3302829965334 [17] (.node 3302829948947 [21] (.node 3302829916185 [21] (.node 3302829916176 [25] .empty .empty) (.node 3302829948929 [40,50] .empty .empty)) (.node 3302829965325 [38] (.node 3302829965316 [49,28] .empty .empty) .empty)) (.node 3302829973529 [25] (.node 3302829973520 [39,53] (.node 3302829973511 [17] .empty .empty) .empty) (.node 3302829989904 [25] (.node 3302829989895 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk99 : LaneHints := .node 3302829899801 [39,25] residueSplitUniformBenchRoot30R106P01HintChunk97 residueSplitUniformBenchRoot30R106P01HintChunk98
private def residueSplitUniformBenchRoot30R106P01HintChunk100 : LaneHints := .node 3302628655108 [17] residueSplitUniformBenchRoot30R106P01HintChunk96 residueSplitUniformBenchRoot30R106P01HintChunk99
private def residueSplitUniformBenchRoot30R106P01HintChunk101 : LaneHints := (.node 3302830047239 [39,17] (.node 3302830039044 [49,61] (.node 3302830022666 [41] (.node 3302830022657 [40] .empty .empty) (.node 3302830022675 [21] .empty .empty)) (.node 3302830039062 [17] (.node 3302830039053 [38] .empty .empty) .empty)) (.node 3302830063641 [21] (.node 3302830047257 [25] (.node 3302830047248 [41] .empty .empty) (.node 3302830063632 [28] .empty .empty)) (.node 3303232520205 [28] (.node 3303232520196 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk102 : LaneHints := (.node 3303433838599 [24] (.node 3303232667652 [17] (.node 3303232593933 [52] (.node 3303232593924 [17] .empty .empty) (.node 3303232593942 [24] .empty .empty)) (.node 3303232667670 [24] (.node 3303232667661 [52] .empty .empty) .empty)) (.node 3303433854983 [39,17] (.node 3303433838617 [21] (.node 3303433838608 [25] .empty .empty) .empty) (.node 3303433855001 [25] (.node 3303433854992 [96,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk103 : LaneHints := .node 3303232520214 [24] residueSplitUniformBenchRoot30R106P01HintChunk101 residueSplitUniformBenchRoot30R106P01HintChunk102
private def residueSplitUniformBenchRoot30R106P01HintChunk104 : LaneHints := (.node 3303433912345 [21] (.node 3303433879571 [21] (.node 3303433863190 [38] (.node 3303433863181 [81,52] .empty .empty) (.node 3303433879553 [40,41] .empty .empty)) (.node 3303433912336 [25] (.node 3303433912327 [24] .empty .empty) .empty)) (.node 3303433928729 [25] (.node 3303433928720 [39,41] (.node 3303433928711 [17] .empty .empty) .empty) (.node 3303433936909 [81,52] (.node 3303433936900 [66,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk105 : LaneHints := (.node 3303434002439 [17] (.node 3303433986055 [24] (.node 3303433953290 [41] (.node 3303433953281 [40,53] .empty .empty) (.node 3303433953299 [21] .empty .empty)) (.node 3303433986073 [21] (.node 3303433986064 [28] .empty .empty) .empty)) (.node 3303434010637 [28] (.node 3303434010628 [66,78] (.node 3303434002457 [39,25] .empty .empty) .empty) (.node 3303434027009 [40] (.node 3303434010646 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk106 : LaneHints := .node 3303433936918 [38] residueSplitUniformBenchRoot30R106P01HintChunk104 residueSplitUniformBenchRoot30R106P01HintChunk105
private def residueSplitUniformBenchRoot30R106P01HintChunk107 : LaneHints := .node 3303433863172 [66,28] residueSplitUniformBenchRoot30R106P01HintChunk103 residueSplitUniformBenchRoot30R106P01HintChunk106
private def residueSplitUniformBenchRoot30R106P01HintChunk108 : LaneHints := .node 3302829989913 [21] residueSplitUniformBenchRoot30R106P01HintChunk100 residueSplitUniformBenchRoot30R106P01HintChunk107
private def residueSplitUniformBenchRoot30R106P01HintChunk109 : LaneHints := (.node 3303836688388 [24] (.node 3303836540950 [28] (.node 3303836540932 [24] (.node 3303434027027 [21] .empty .empty) (.node 3303836540941 [52] .empty .empty)) (.node 3303836614669 [28] (.node 3303836614660 [24] .empty .empty) .empty)) (.node 3304037834771 [21] (.node 3304037834753 [40,50] (.node 3303836688397 [52] .empty .empty) (.node 3304037834762 [41] .empty .empty)) (.node 3304037851149 [49,61] (.node 3304037851140 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk110 : LaneHints := (.node 3304037908481 [40,41] (.node 3304037875719 [28] (.node 3304037859344 [41] (.node 3304037859335 [17] .empty .empty) (.node 3304037859353 [39,25] .empty .empty)) (.node 3304037875737 [21] (.node 3304037875728 [24] .empty .empty) .empty)) (.node 3304037924868 [38] (.node 3304037908499 [21] (.node 3304037908490 [53] .empty .empty) .empty) (.node 3304037924886 [17] (.node 3304037924877 [49,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk111 : LaneHints := .node 3304037851158 [17] residueSplitUniformBenchRoot30R106P01HintChunk109 residueSplitUniformBenchRoot30R106P01HintChunk110
private def residueSplitUniformBenchRoot30R106P01HintChunk112 : LaneHints := (.node 3304037982227 [21] (.node 3304037949465 [21] (.node 3304037933081 [25] (.node 3304037933072 [39] .empty .empty) (.node 3304037949456 [24] .empty .empty)) (.node 3304037982218 [50] (.node 3304037982209 [40,53] .empty .empty) .empty)) (.node 3304037998614 [17] (.node 3304037998605 [49,61] (.node 3304037998596 [38] .empty .empty) .empty) (.node 3304038006800 [50] (.node 3304038006791 [39,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk113 : LaneHints := (.node 4400328376369 [8] (.node 4400328302641 [8] (.node 3304038023193 [21] (.node 3304038023184 [24] .empty .empty) (.node 4400328302614 [1] .empty .empty)) (.node 4400328376342 [18] (.node 4400328302668 [9] .empty .empty) .empty)) (.node 4400328523825 [1] (.node 4400328523798 [19] (.node 4400328376396 [9] .empty .empty) .empty) (.node 4400328597526 [18] (.node 4400328523852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk114 : LaneHints := .node 3304038006809 [25] residueSplitUniformBenchRoot30R106P01HintChunk112 residueSplitUniformBenchRoot30R106P01HintChunk113
private def residueSplitUniformBenchRoot30R106P01HintChunk115 : LaneHints := .node 3304037933063 [17] residueSplitUniformBenchRoot30R106P01HintChunk111 residueSplitUniformBenchRoot30R106P01HintChunk114
private def residueSplitUniformBenchRoot30R106P01HintChunk116 : LaneHints := (.node 4400328818764 [9] (.node 4400328745036 [1] (.node 4400328744982 [19] (.node 4400328597580 [9] .empty .empty) (.node 4400328745009 [8] .empty .empty)) (.node 4400328818737 [8] (.node 4400328818710 [18] .empty .empty) .empty)) (.node 4400529588225 [20] (.node 4400529547298 [0] (.node 4400529547271 [8] .empty .empty) (.node 4400529547325 [34] .empty .empty)) (.node 4400529588279 [0] (.node 4400529588252 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk117 : LaneHints := (.node 4400529768482 [0] (.node 4400529694754 [8] (.node 4400529662016 [31] (.node 4400529661989 [20] .empty .empty) (.node 4400529694727 [0] .empty .empty)) (.node 4400529768455 [1] (.node 4400529694781 [9] .empty .empty) .empty)) (.node 4400529809436 [20] (.node 4400529809409 [10] (.node 4400529768509 [34] .empty .empty) .empty) (.node 4400529883146 [22] (.node 4400529809463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk118 : LaneHints := .node 4400529661962 [10] residueSplitUniformBenchRoot30R106P01HintChunk116 residueSplitUniformBenchRoot30R106P01HintChunk117
private def residueSplitUniformBenchRoot30R106P01HintChunk119 : LaneHints := (.node 4400529989693 [1] (.node 4400529915965 [9] (.node 4400529915911 [0] (.node 4400529883200 [31] .empty .empty) (.node 4400529915938 [8] .empty .empty)) (.node 4400529989666 [0] (.node 4400529989639 [8] .empty .empty) .empty)) (.node 4400530030647 [0] (.node 4400530030620 [10] (.node 4400530030593 [22] .empty .empty) .empty) (.node 4400530104357 [22] (.node 4400530104330 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk120 : LaneHints := (.node 4401133568016 [79,63] (.node 4401133543425 [20] (.node 4400530137122 [8] (.node 4400530137095 [0] .empty .empty) (.node 4400530137149 [9] .empty .empty)) (.node 4401133543479 [0] (.node 4401133543452 [1] .empty .empty) .empty)) (.node 4401133690890 [1] (.node 4401133568070 [1] (.node 4401133568043 [45] .empty .empty) .empty) (.node 4401133690944 [10] (.node 4401133690917 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk121 : LaneHints := .node 4400530104384 [10] residueSplitUniformBenchRoot30R106P01HintChunk119 residueSplitUniformBenchRoot30R106P01HintChunk120
private def residueSplitUniformBenchRoot30R106P01HintChunk122 : LaneHints := .node 4400529883173 [10] residueSplitUniformBenchRoot30R106P01HintChunk118 residueSplitUniformBenchRoot30R106P01HintChunk121
private def residueSplitUniformBenchRoot30R106P01HintChunk123 : LaneHints := .node 4400328597553 [8] residueSplitUniformBenchRoot30R106P01HintChunk115 residueSplitUniformBenchRoot30R106P01HintChunk122
private def residueSplitUniformBenchRoot30R106P01HintChunk124 : LaneHints := .node 3303434027018 [53] residueSplitUniformBenchRoot30R106P01HintChunk108 residueSplitUniformBenchRoot30R106P01HintChunk123
private def residueSplitUniformBenchRoot30R106P01HintChunk125 : LaneHints := .node 3302225920010 [50] residueSplitUniformBenchRoot30R106P01HintChunk93 residueSplitUniformBenchRoot30R106P01HintChunk124
private def residueSplitUniformBenchRoot30R106P01HintChunk126 : LaneHints := .node 2201976045570 [14] residueSplitUniformBenchRoot30R106P01HintChunk62 residueSplitUniformBenchRoot30R106P01HintChunk125
private def residueSplitUniformBenchRoot30R106P01HintChunk127 : LaneHints := (.node 4401133912101 [10] (.node 4401133789227 [1] (.node 4401133764663 [0] (.node 4401133764636 [10] .empty .empty) (.node 4401133789200 [62] .empty .empty)) (.node 4401133912074 [22] (.node 4401133789254 [2] .empty .empty) .empty)) (.node 4401133985847 [0] (.node 4401133985793 [10] (.node 4401133912128 [1] .empty .empty) (.node 4401133985820 [20] .empty .empty)) (.node 4401134010411 [45] (.node 4401134010384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk128 : LaneHints := (.node 4401536262166 [19] (.node 4401536188438 [2] (.node 4401134133285 [1] (.node 4401134133258 [10] .empty .empty) (.node 4401134133312 [31] .empty .empty)) (.node 4401536188492 [18] (.node 4401536188465 [1] .empty .empty) .empty)) (.node 4401536409622 [2] (.node 4401536262220 [2] (.node 4401536262193 [18] .empty .empty) .empty) (.node 4401536409676 [1] (.node 4401536409649 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk129 : LaneHints := .node 4401134010438 [2] residueSplitUniformBenchRoot30R106P01HintChunk127 residueSplitUniformBenchRoot30R106P01HintChunk128
private def residueSplitUniformBenchRoot30R106P01HintChunk130 : LaneHints := (.node 4401536704561 [18] (.node 4401536630833 [19] (.node 4401536483404 [2] (.node 4401536483377 [18] .empty .empty) (.node 4401536630806 [1] .empty .empty)) (.node 4401536704534 [19] (.node 4401536630860 [18] .empty .empty) .empty)) (.node 4401737580551 [1] (.node 4401737506823 [30] (.node 4401536704588 [2] .empty .empty) (.node 4401737506850 [0] .empty .empty)) (.node 4401737580605 [0] (.node 4401737580578 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk131 : LaneHints := (.node 4401737801762 [55] (.node 4401737728034 [0] (.node 4401737596998 [2] (.node 4401737596971 [45] .empty .empty) (.node 4401737728007 [30] .empty .empty)) (.node 4401737801735 [32] (.node 4401737728061 [95] .empty .empty) .empty)) (.node 4401737818155 [45] (.node 4401737818128 [33] (.node 4401737801789 [0] .empty .empty) .empty) (.node 4401737949191 [30] (.node 4401737818182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk132 : LaneHints := .node 4401737596944 [63] residueSplitUniformBenchRoot30R106P01HintChunk130 residueSplitUniformBenchRoot30R106P01HintChunk131
private def residueSplitUniformBenchRoot30R106P01HintChunk133 : LaneHints := .node 4401536483350 [19] residueSplitUniformBenchRoot30R106P01HintChunk129 residueSplitUniformBenchRoot30R106P01HintChunk132
private def residueSplitUniformBenchRoot30R106P01HintChunk134 : LaneHints := (.node 4402140209174 [9] (.node 4401738039312 [62] (.node 4401738022946 [1] (.node 4401738022919 [32] .empty .empty) (.node 4401738022973 [0] .empty .empty)) (.node 4401738039366 [2] (.node 4401738039339 [33] .empty .empty) .empty)) (.node 4402140282929 [1] (.node 4402140209228 [8] (.node 4402140209201 [2] .empty .empty) (.node 4402140282902 [9] .empty .empty)) (.node 4402140430358 [9] (.node 4402140282956 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk135 : LaneHints := (.node 4402140651596 [8] (.node 4402140504140 [8] (.node 4402140504086 [1] (.node 4402140430412 [8] .empty .empty) (.node 4402140504113 [18] .empty .empty)) (.node 4402140651569 [2] (.node 4402140651542 [9] .empty .empty) .empty)) (.node 4402140725324 [1] (.node 4402140725297 [18] (.node 4402140725270 [9] .empty .empty) .empty) (.node 4402341543970 [34] (.node 4402341543943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk136 : LaneHints := .node 4402140430385 [2] residueSplitUniformBenchRoot30R106P01HintChunk134 residueSplitUniformBenchRoot30R106P01HintChunk135
private def residueSplitUniformBenchRoot30R106P01HintChunk137 : LaneHints := (.node 4402341691399 [34] (.node 4402341650433 [20] (.node 4402341576741 [20] (.node 4402341576714 [10] .empty .empty) (.node 4402341576768 [31] .empty .empty)) (.node 4402341650487 [0] (.node 4402341650460 [22] .empty .empty) .empty)) (.node 4402341765127 [0] (.node 4402341691453 [9] (.node 4402341691426 [0] .empty .empty) .empty) (.node 4402341765181 [8] (.node 4402341765154 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk138 : LaneHints := (.node 4402341912610 [0] (.node 4402341871644 [10] (.node 4402341797952 [10] (.node 4402341797925 [22] .empty .empty) (.node 4402341871617 [22] .empty .empty)) (.node 4402341912583 [34] (.node 4402341871671 [0] .empty .empty) .empty)) (.node 4402341986338 [34] (.node 4402341986311 [0] (.node 4402341912637 [1] .empty .empty) .empty) (.node 4402342019082 [22] (.node 4402341986365 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk139 : LaneHints := .node 4402341797898 [20] residueSplitUniformBenchRoot30R106P01HintChunk137 residueSplitUniformBenchRoot30R106P01HintChunk138
private def residueSplitUniformBenchRoot30R106P01HintChunk140 : LaneHints := .node 4402341543997 [8] residueSplitUniformBenchRoot30R106P01HintChunk136 residueSplitUniformBenchRoot30R106P01HintChunk139
private def residueSplitUniformBenchRoot30R106P01HintChunk141 : LaneHints := .node 4401737949218 [0] residueSplitUniformBenchRoot30R106P01HintChunk133 residueSplitUniformBenchRoot30R106P01HintChunk140
private def residueSplitUniformBenchRoot30R106P01HintChunk142 : LaneHints := (.node 4402342133821 [9] (.node 4402342092855 [0] (.node 4402342092801 [10] (.node 4402342019136 [31] .empty .empty) (.node 4402342092828 [20] .empty .empty)) (.node 4402342133794 [0] (.node 4402342133767 [1] .empty .empty) .empty)) (.node 4402945630224 [62] (.node 4402945507365 [10] (.node 4402945507338 [1] .empty .empty) (.node 4402945507392 [31] .empty .empty)) (.node 4402945630278 [1] (.node 4402945630251 [59,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk143 : LaneHints := (.node 4402945851435 [45] (.node 4402945728549 [1] (.node 4402945654839 [0] (.node 4402945654812 [1] .empty .empty) (.node 4402945728522 [20] .empty .empty)) (.node 4402945851408 [1] (.node 4402945728576 [10] .empty .empty) .empty)) (.node 4402945875996 [51] (.node 4402945875969 [20] (.node 4402945851462 [2] .empty .empty) .empty) (.node 4402945949706 [10] (.node 4402945876023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk144 : LaneHints := .node 4402945654785 [51] residueSplitUniformBenchRoot30R106P01HintChunk142 residueSplitUniformBenchRoot30R106P01HintChunk143
private def residueSplitUniformBenchRoot30R106P01HintChunk145 : LaneHints := (.node 4402946097207 [0] (.node 4402946072646 [2] (.node 4402946072592 [59,33] (.node 4402945949760 [1] .empty .empty) (.node 4402946072619 [1] .empty .empty)) (.node 4402946097180 [20] (.node 4402946097153 [1] .empty .empty) .empty)) (.node 4403348242508 [2] (.node 4403348242481 [18] (.node 4403348242454 [19] .empty .empty) .empty) (.node 4403348316209 [19] (.node 4403348316182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk146 : LaneHints := (.node 4403348684822 [19] (.node 4403348537366 [2] (.node 4403348463665 [18] (.node 4403348463638 [19] .empty .empty) (.node 4403348463692 [2] .empty .empty)) (.node 4403348537420 [18] (.node 4403348537393 [1] .empty .empty) .empty)) (.node 4403348758550 [1] (.node 4403348684876 [2] (.node 4403348684849 [18] .empty .empty) .empty) (.node 4403348758604 [18] (.node 4403348758577 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk147 : LaneHints := .node 4403348316236 [1] residueSplitUniformBenchRoot30R106P01HintChunk145 residueSplitUniformBenchRoot30R106P01HintChunk146
private def residueSplitUniformBenchRoot30R106P01HintChunk148 : LaneHints := .node 4402945949733 [20] residueSplitUniformBenchRoot30R106P01HintChunk144 residueSplitUniformBenchRoot30R106P01HintChunk147
private def residueSplitUniformBenchRoot30R106P01HintChunk149 : LaneHints := (.node 4403549650978 [0] (.node 4403549577250 [32] (.node 4403549560902 [2] (.node 4403549560875 [45] .empty .empty) (.node 4403549577223 [1] .empty .empty)) (.node 4403549650951 [55] (.node 4403549577277 [0] .empty .empty) .empty)) (.node 4403549782086 [2] (.node 4403549782032 [62] (.node 4403549651005 [32] .empty .empty) (.node 4403549782059 [33] .empty .empty)) (.node 4403549798434 [1] (.node 4403549798407 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk150 : LaneHints := (.node 4403550019591 [30] (.node 4403550003216 [33] (.node 4403549872162 [0] (.node 4403549872135 [55] .empty .empty) (.node 4403549872189 [32] .empty .empty)) (.node 4403550003270 [2] (.node 4403550003243 [51] .empty .empty) .empty)) (.node 4403550093319 [55] (.node 4403550019645 [0] (.node 4403550019618 [32] .empty .empty) .empty) (.node 4403550093373 [32] (.node 4403550093346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk151 : LaneHints := .node 4403549798461 [0] residueSplitUniformBenchRoot30R106P01HintChunk149 residueSplitUniformBenchRoot30R106P01HintChunk150
private def residueSplitUniformBenchRoot30R106P01HintChunk152 : LaneHints := (.node 4403952402481 [9] (.node 4403952255025 [9] (.node 4403952181324 [2] (.node 4403952181297 [1] .empty .empty) (.node 4403952254998 [8] .empty .empty)) (.node 4403952402454 [8] (.node 4403952255052 [19] .empty .empty) .empty)) (.node 4403952476209 [9] (.node 4403952476182 [8] (.node 4403952402508 [1] .empty .empty) .empty) (.node 4403952623638 [1] (.node 4403952476236 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk153 : LaneHints := (.node 4404153425981 [1] (.node 4403952697420 [19] (.node 4403952697366 [8] (.node 4403952623692 [2] .empty .empty) (.node 4403952697393 [9] .empty .empty)) (.node 4404153425954 [0] (.node 4404153425927 [9] .empty .empty) .empty)) (.node 4404153466935 [0] (.node 4404153466908 [10] (.node 4404153466881 [22] .empty .empty) .empty) (.node 4404153540645 [22] (.node 4404153540618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk154 : LaneHints := .node 4403952623665 [9] residueSplitUniformBenchRoot30R106P01HintChunk152 residueSplitUniformBenchRoot30R106P01HintChunk153
private def residueSplitUniformBenchRoot30R106P01HintChunk155 : LaneHints := .node 4403952181270 [8] residueSplitUniformBenchRoot30R106P01HintChunk151 residueSplitUniformBenchRoot30R106P01HintChunk154
private def residueSplitUniformBenchRoot30R106P01HintChunk156 : LaneHints := .node 4403549560848 [51] residueSplitUniformBenchRoot30R106P01HintChunk148 residueSplitUniformBenchRoot30R106P01HintChunk155
private def residueSplitUniformBenchRoot30R106P01HintChunk157 : LaneHints := .node 4402342019109 [10] residueSplitUniformBenchRoot30R106P01HintChunk141 residueSplitUniformBenchRoot30R106P01HintChunk156
private def residueSplitUniformBenchRoot30R106P01HintChunk158 : LaneHints := (.node 4404153688065 [20] (.node 4404153647111 [9] (.node 4404153573410 [9] (.node 4404153573383 [0] .empty .empty) (.node 4404153573437 [34] .empty .empty)) (.node 4404153647165 [8] (.node 4404153647138 [0] .empty .empty) .empty)) (.node 4404153761829 [20] (.node 4404153688119 [0] (.node 4404153688092 [22] .empty .empty) (.node 4404153761802 [10] .empty .empty)) (.node 4404153794567 [0] (.node 4404153761856 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk159 : LaneHints := (.node 4404153909303 [0] (.node 4404153868349 [8] (.node 4404153868295 [1] (.node 4404153794621 [34] .empty .empty) (.node 4404153868322 [0] .empty .empty)) (.node 4404153909276 [20] (.node 4404153909249 [10] .empty .empty) .empty)) (.node 4404153983040 [31] (.node 4404153983013 [10] (.node 4404153982986 [22] .empty .empty) .empty) (.node 4404154015778 [9] (.node 4404154015751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk160 : LaneHints := .node 4404153794594 [9] residueSplitUniformBenchRoot30R106P01HintChunk158 residueSplitUniformBenchRoot30R106P01HintChunk159
private def residueSplitUniformBenchRoot30R106P01HintChunk161 : LaneHints := (.node 4404757569546 [22] (.node 4404757446672 [1] (.node 4404757422108 [10] (.node 4404757422081 [22] .empty .empty) (.node 4404757422135 [0] .empty .empty)) (.node 4404757446726 [2] (.node 4404757446699 [59,33] .empty .empty) .empty)) (.node 4404757643265 [10] (.node 4404757569600 [31] (.node 4404757569573 [1] .empty .empty) .empty) (.node 4404757643319 [0] (.node 4404757643292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk162 : LaneHints := (.node 4404757864476 [22] (.node 4404757790757 [20] (.node 4404757667910 [1] (.node 4404757667883 [45] .empty .empty) (.node 4404757790730 [1] .empty .empty)) (.node 4404757864449 [1] (.node 4404757790784 [31] .empty .empty) .empty)) (.node 4404757889067 [1] (.node 4404757889040 [79,63] (.node 4404757864503 [0] .empty .empty) .empty) (.node 4404758011914 [20] (.node 4404757889094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk163 : LaneHints := .node 4404757667856 [59,33] residueSplitUniformBenchRoot30R106P01HintChunk161 residueSplitUniformBenchRoot30R106P01HintChunk162
private def residueSplitUniformBenchRoot30R106P01HintChunk164 : LaneHints := .node 4404154015805 [34] residueSplitUniformBenchRoot30R106P01HintChunk160 residueSplitUniformBenchRoot30R106P01HintChunk163
private def residueSplitUniformBenchRoot30R106P01HintChunk165 : LaneHints := (.node 4405160140876 [2] (.node 4405160067148 [1] (.node 4405160067094 [2] (.node 4404758011968 [1] .empty .empty) (.node 4405160067121 [19] .empty .empty)) (.node 4405160140849 [18] (.node 4405160140822 [19] .empty .empty) .empty)) (.node 4405160362006 [19] (.node 4405160288305 [19] (.node 4405160288278 [1] .empty .empty) (.node 4405160288332 [18] .empty .empty)) (.node 4405160362060 [2] (.node 4405160362033 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk166 : LaneHints := (.node 4405361385506 [0] (.node 4405160583217 [18] (.node 4405160509516 [18] (.node 4405160509489 [1] .empty .empty) (.node 4405160583190 [19] .empty .empty)) (.node 4405361385479 [32] (.node 4405160583244 [2] .empty .empty) .empty)) (.node 4405361459261 [0] (.node 4405361459234 [1] (.node 4405361385533 [30] .empty .empty) .empty) (.node 4405361475627 [33] (.node 4405361475600 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk167 : LaneHints := .node 4405160509462 [2] residueSplitUniformBenchRoot30R106P01HintChunk165 residueSplitUniformBenchRoot30R106P01HintChunk166
private def residueSplitUniformBenchRoot30R106P01HintChunk168 : LaneHints := (.node 4405361696784 [63] (.node 4405361680391 [1] (.node 4405361606690 [0] (.node 4405361606663 [32] .empty .empty) (.node 4405361606717 [30] .empty .empty)) (.node 4405361680445 [0] (.node 4405361680418 [30] .empty .empty) .empty)) (.node 4405361827847 [32] (.node 4405361696838 [2] (.node 4405361696811 [51] .empty .empty) .empty) (.node 4405361827901 [30] (.node 4405361827874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk169 : LaneHints := (.node 4405764087857 [8] (.node 4405361917995 [45] (.node 4405361901629 [0] (.node 4405361901602 [30] .empty .empty) (.node 4405361917968 [33] .empty .empty)) (.node 4405764087830 [18] (.node 4405361918022 [2] .empty .empty) .empty)) (.node 4405764161585 [8] (.node 4405764161558 [19] (.node 4405764087884 [9] .empty .empty) .empty) (.node 4405764309014 [18] (.node 4405764161612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk170 : LaneHints := .node 4405361901575 [94] residueSplitUniformBenchRoot30R106P01HintChunk168 residueSplitUniformBenchRoot30R106P01HintChunk169
private def residueSplitUniformBenchRoot30R106P01HintChunk171 : LaneHints := .node 4405361475654 [2] residueSplitUniformBenchRoot30R106P01HintChunk167 residueSplitUniformBenchRoot30R106P01HintChunk170
private def residueSplitUniformBenchRoot30R106P01HintChunk172 : LaneHints := .node 4404758011941 [22] residueSplitUniformBenchRoot30R106P01HintChunk164 residueSplitUniformBenchRoot30R106P01HintChunk171
private def residueSplitUniformBenchRoot30R106P01HintChunk173 : LaneHints := (.node 4405764530252 [9] (.node 4405764382796 [9] (.node 4405764382742 [19] (.node 4405764309068 [9] .empty .empty) (.node 4405764382769 [1] .empty .empty)) (.node 4405764530225 [8] (.node 4405764530198 [18] .empty .empty) .empty)) (.node 4405965422599 [0] (.node 4405764603953 [8] (.node 4405764603926 [1] .empty .empty) (.node 4405764603980 [9] .empty .empty)) (.node 4405965422653 [9] (.node 4405965422626 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk174 : LaneHints := (.node 4405965570082 [0] (.node 4405965529116 [10] (.node 4405965455424 [10] (.node 4405965455397 [22] .empty .empty) (.node 4405965529089 [22] .empty .empty)) (.node 4405965570055 [8] (.node 4405965529143 [0] .empty .empty) .empty)) (.node 4405965643810 [8] (.node 4405965643783 [0] (.node 4405965570109 [1] .empty .empty) .empty) (.node 4405965676554 [22] (.node 4405965643837 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk175 : LaneHints := .node 4405965455370 [20] residueSplitUniformBenchRoot30R106P01HintChunk173 residueSplitUniformBenchRoot30R106P01HintChunk174
private def residueSplitUniformBenchRoot30R106P01HintChunk176 : LaneHints := (.node 4405965791293 [34] (.node 4405965750327 [0] (.node 4405965750273 [10] (.node 4405965676608 [31] .empty .empty) (.node 4405965750300 [20] .empty .empty)) (.node 4405965791266 [0] (.node 4405965791239 [1] .empty .empty) .empty)) (.node 4405965865021 [9] (.node 4405965864994 [8] (.node 4405965864967 [0] .empty .empty) .empty) (.node 4405965897765 [20] (.node 4405965897738 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk177 : LaneHints := (.node 4406569385994 [10] (.node 4405966012423 [8] (.node 4405965971484 [22] (.node 4405965971457 [20] .empty .empty) (.node 4405965971511 [0] .empty .empty)) (.node 4405966012477 [34] (.node 4405966012450 [0] .empty .empty) .empty)) (.node 4406569508880 [1] (.node 4406569386048 [31] (.node 4406569386021 [1] .empty .empty) .empty) (.node 4406569508934 [2] (.node 4406569508907 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk178 : LaneHints := .node 4405965897792 [31] residueSplitUniformBenchRoot30R106P01HintChunk176 residueSplitUniformBenchRoot30R106P01HintChunk177
private def residueSplitUniformBenchRoot30R106P01HintChunk179 : LaneHints := .node 4405965676581 [10] residueSplitUniformBenchRoot30R106P01HintChunk175 residueSplitUniformBenchRoot30R106P01HintChunk178
private def residueSplitUniformBenchRoot30R106P01HintChunk180 : LaneHints := (.node 4406569730091 [1] (.node 4406569607205 [10] (.node 4406569533495 [0] (.node 4406569533468 [20] .empty .empty) (.node 4406569607178 [22] .empty .empty)) (.node 4406569730064 [62] (.node 4406569607232 [1] .empty .empty) .empty)) (.node 4406569754679 [0] (.node 4406569754625 [1] (.node 4406569730118 [2] .empty .empty) (.node 4406569754652 [10] .empty .empty)) (.node 4406569828389 [22] (.node 4406569828362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk181 : LaneHints := (.node 4406972121110 [19] (.node 4406569975809 [20] (.node 4406569951275 [45] (.node 4406569951248 [79,63] .empty .empty) (.node 4406569951302 [1] .empty .empty)) (.node 4406569975863 [0] (.node 4406569975836 [1] .empty .empty) .empty)) (.node 4406972194838 [1] (.node 4406972121164 [2] (.node 4406972121137 [18] .empty .empty) .empty) (.node 4406972194892 [18] (.node 4406972194865 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk182 : LaneHints := .node 4406569828416 [10] residueSplitUniformBenchRoot30R106P01HintChunk180 residueSplitUniformBenchRoot30R106P01HintChunk181
private def residueSplitUniformBenchRoot30R106P01HintChunk183 : LaneHints := (.node 4406972563505 [18] (.node 4406972416049 [19] (.node 4406972342348 [2] (.node 4406972342321 [18] .empty .empty) (.node 4406972416022 [2] .empty .empty)) (.node 4406972563478 [19] (.node 4406972416076 [1] .empty .empty) .empty)) (.node 4406972637233 [1] (.node 4406972637206 [2] (.node 4406972563532 [2] .empty .empty) .empty) (.node 4407173439504 [62] (.node 4406972637260 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk184 : LaneHints := (.node 4407173660688 [33] (.node 4407173455933 [0] (.node 4407173455879 [32] (.node 4407173439558 [2] .empty .empty) (.node 4407173455906 [1] .empty .empty)) (.node 4407173529634 [0] (.node 4407173529607 [30] .empty .empty) .empty)) (.node 4407173677063 [32] (.node 4407173660742 [2] (.node 4407173660715 [45] .empty .empty) .empty) (.node 4407173677117 [0] (.node 4407173677090 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk185 : LaneHints := .node 4407173439531 [33] residueSplitUniformBenchRoot30R106P01HintChunk183 residueSplitUniformBenchRoot30R106P01HintChunk184
private def residueSplitUniformBenchRoot30R106P01HintChunk186 : LaneHints := .node 4406972342294 [19] residueSplitUniformBenchRoot30R106P01HintChunk182 residueSplitUniformBenchRoot30R106P01HintChunk185
private def residueSplitUniformBenchRoot30R106P01HintChunk187 : LaneHints := .node 4406569533441 [10] residueSplitUniformBenchRoot30R106P01HintChunk179 residueSplitUniformBenchRoot30R106P01HintChunk186
private def residueSplitUniformBenchRoot30R106P01HintChunk188 : LaneHints := .node 4405764309041 [8] residueSplitUniformBenchRoot30R106P01HintChunk172 residueSplitUniformBenchRoot30R106P01HintChunk187
private def residueSplitUniformBenchRoot30R106P01HintChunk189 : LaneHints := .node 4404153540672 [10] residueSplitUniformBenchRoot30R106P01HintChunk157 residueSplitUniformBenchRoot30R106P01HintChunk188
private def residueSplitUniformBenchRoot30R106P01HintChunk190 : LaneHints := (.node 4407173898274 [55] (.node 4407173881899 [45] (.node 4407173750845 [95] (.node 4407173750818 [0] .empty .empty) (.node 4407173881872 [63] .empty .empty)) (.node 4407173898247 [1] (.node 4407173881926 [2] .empty .empty) .empty)) (.node 4407576059926 [9] (.node 4407173971975 [30] (.node 4407173898301 [0] .empty .empty) (.node 4407173972002 [0] .empty .empty)) (.node 4407576059980 [1] (.node 4407576059953 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk191 : LaneHints := (.node 4407576354865 [2] (.node 4407576281137 [18] (.node 4407576133708 [8] (.node 4407576133681 [2] .empty .empty) (.node 4407576281110 [1] .empty .empty)) (.node 4407576354838 [9] (.node 4407576281164 [8] .empty .empty) .empty)) (.node 4407576502321 [1] (.node 4407576502294 [9] (.node 4407576354892 [8] .empty .empty) .empty) (.node 4407576576022 [9] (.node 4407576502348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk192 : LaneHints := .node 4407576133654 [9] residueSplitUniformBenchRoot30R106P01HintChunk190 residueSplitUniformBenchRoot30R106P01HintChunk191
private def residueSplitUniformBenchRoot30R106P01HintChunk193 : LaneHints := (.node 4407777345591 [0] (.node 4407777304637 [9] (.node 4407777304583 [1] (.node 4407576576076 [8] .empty .empty) (.node 4407777304610 [0] .empty .empty)) (.node 4407777345564 [20] (.node 4407777345537 [10] .empty .empty) .empty)) (.node 4407777419328 [31] (.node 4407777419301 [10] (.node 4407777419274 [22] .empty .empty) .empty) (.node 4407777452066 [34] (.node 4407777452039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk194 : LaneHints := (.node 4407777640458 [20] (.node 4407777566721 [22] (.node 4407777525794 [0] (.node 4407777525767 [34] .empty .empty) (.node 4407777525821 [1] .empty .empty)) (.node 4407777566775 [0] (.node 4407777566748 [10] .empty .empty) .empty)) (.node 4407777673223 [0] (.node 4407777640512 [10] (.node 4407777640485 [22] .empty .empty) .empty) (.node 4407777673277 [8] (.node 4407777673250 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk195 : LaneHints := .node 4407777452093 [8] residueSplitUniformBenchRoot30R106P01HintChunk193 residueSplitUniformBenchRoot30R106P01HintChunk194
private def residueSplitUniformBenchRoot30R106P01HintChunk196 : LaneHints := .node 4407576576049 [2] residueSplitUniformBenchRoot30R106P01HintChunk192 residueSplitUniformBenchRoot30R106P01HintChunk195
private def residueSplitUniformBenchRoot30R106P01HintChunk197 : LaneHints := (.node 4407777861669 [20] (.node 4407777787932 [22] (.node 4407777747005 [9] (.node 4407777746978 [0] .empty .empty) (.node 4407777787905 [20] .empty .empty)) (.node 4407777861642 [10] (.node 4407777787959 [0] .empty .empty) .empty)) (.node 4407777894461 [8] (.node 4407777894407 [0] (.node 4407777861696 [31] .empty .empty) (.node 4407777894434 [34] .empty .empty)) (.node 4408381300764 [20] (.node 4408381300737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk198 : LaneHints := (.node 4408381521921 [20] (.node 4408381448202 [10] (.node 4408381325355 [1] (.node 4408381325328 [59,33] .empty .empty) (.node 4408381325382 [2] .empty .empty)) (.node 4408381448256 [1] (.node 4408381448229 [20] .empty .empty) .empty)) (.node 4408381546512 [1] (.node 4408381521975 [0] (.node 4408381521948 [51] .empty .empty) .empty) (.node 4408381546566 [2] (.node 4408381546539 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk199 : LaneHints := .node 4408381300791 [0] residueSplitUniformBenchRoot30R106P01HintChunk197 residueSplitUniformBenchRoot30R106P01HintChunk198
private def residueSplitUniformBenchRoot30R106P01HintChunk200 : LaneHints := (.node 4408381767723 [59,33] (.node 4408381743132 [1] (.node 4408381669440 [10] (.node 4408381669413 [1] .empty .empty) (.node 4408381743105 [51] .empty .empty)) (.node 4408381767696 [62] (.node 4408381743159 [0] .empty .empty) .empty)) (.node 4408381890597 [10] (.node 4408381890570 [1] (.node 4408381767750 [1] .empty .empty) .empty) (.node 4408783945750 [1] (.node 4408381890624 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk201 : LaneHints := (.node 4408784166988 [18] (.node 4408784019532 [2] (.node 4408784019478 [19] (.node 4408783945804 [18] .empty .empty) (.node 4408784019505 [18] .empty .empty)) (.node 4408784166961 [1] (.node 4408784166934 [2] .empty .empty) .empty)) (.node 4408784240716 [2] (.node 4408784240689 [18] (.node 4408784240662 [19] .empty .empty) .empty) (.node 4408784388145 [19] (.node 4408784388118 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk202 : LaneHints := .node 4408783945777 [19] residueSplitUniformBenchRoot30R106P01HintChunk200 residueSplitUniformBenchRoot30R106P01HintChunk201
private def residueSplitUniformBenchRoot30R106P01HintChunk203 : LaneHints := .node 4408381669386 [20] residueSplitUniformBenchRoot30R106P01HintChunk199 residueSplitUniformBenchRoot30R106P01HintChunk202
private def residueSplitUniformBenchRoot30R106P01HintChunk204 : LaneHints := .node 4407777746951 [34] residueSplitUniformBenchRoot30R106P01HintChunk196 residueSplitUniformBenchRoot30R106P01HintChunk203
private def residueSplitUniformBenchRoot30R106P01HintChunk205 : LaneHints := (.node 4408985337863 [30] (.node 4408985264135 [55] (.node 4408784461873 [18] (.node 4408784461846 [19] .empty .empty) (.node 4408784461900 [2] .empty .empty)) (.node 4408985264189 [32] (.node 4408985264162 [0] .empty .empty) .empty)) (.node 4408985354283 [51] (.node 4408985337917 [0] (.node 4408985337890 [32] .empty .empty) (.node 4408985354256 [33] .empty .empty)) (.node 4408985485319 [55] (.node 4408985354310 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk206 : LaneHints := (.node 4408985575494 [2] (.node 4408985559101 [0] (.node 4408985559047 [30] (.node 4408985485373 [32] .empty .empty) (.node 4408985559074 [1] .empty .empty)) (.node 4408985575467 [33] (.node 4408985575440 [62] .empty .empty) .empty)) (.node 4408985706557 [32] (.node 4408985706530 [0] (.node 4408985706503 [55] .empty .empty) .empty) (.node 4408985780258 [32] (.node 4408985780231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk207 : LaneHints := .node 4408985485346 [0] residueSplitUniformBenchRoot30R106P01HintChunk205 residueSplitUniformBenchRoot30R106P01HintChunk206
private def residueSplitUniformBenchRoot30R106P01HintChunk208 : LaneHints := (.node 4409388040214 [1] (.node 4409387966486 [8] (.node 4408985796651 [45] (.node 4408985796624 [51] .empty .empty) (.node 4408985796678 [2] .empty .empty)) (.node 4409387966540 [19] (.node 4409387966513 [9] .empty .empty) .empty)) (.node 4409388187670 [8] (.node 4409388040268 [2] (.node 4409388040241 [9] .empty .empty) .empty) (.node 4409388187724 [19] (.node 4409388187697 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk209 : LaneHints := (.node 4409388482609 [1] (.node 4409388408881 [9] (.node 4409388261452 [1] (.node 4409388261425 [9] .empty .empty) (.node 4409388408854 [8] .empty .empty)) (.node 4409388482582 [8] (.node 4409388408908 [19] .empty .empty) .empty)) (.node 4409589301282 [9] (.node 4409589301255 [0] (.node 4409388482636 [2] .empty .empty) .empty) (.node 4409589334026 [22] (.node 4409589301309 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk210 : LaneHints := .node 4409388261398 [8] residueSplitUniformBenchRoot30R106P01HintChunk208 residueSplitUniformBenchRoot30R106P01HintChunk209
private def residueSplitUniformBenchRoot30R106P01HintChunk211 : LaneHints := .node 4408985780285 [0] residueSplitUniformBenchRoot30R106P01HintChunk207 residueSplitUniformBenchRoot30R106P01HintChunk210
private def residueSplitUniformBenchRoot30R106P01HintChunk212 : LaneHints := (.node 4409589448765 [8] (.node 4409589407799 [0] (.node 4409589407745 [10] (.node 4409589334080 [31] .empty .empty) (.node 4409589407772 [20] .empty .empty)) (.node 4409589448738 [0] (.node 4409589448711 [1] .empty .empty) .empty)) (.node 4409589555210 [10] (.node 4409589522466 [9] (.node 4409589522439 [0] .empty .empty) (.node 4409589522493 [34] .empty .empty)) (.node 4409589555264 [31] (.node 4409589555237 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk213 : LaneHints := (.node 4409589743650 [9] (.node 4409589669922 [0] (.node 4409589628983 [0] (.node 4409589628956 [22] .empty .empty) (.node 4409589669895 [9] .empty .empty)) (.node 4409589743623 [0] (.node 4409589669949 [8] .empty .empty) .empty)) (.node 4409589776421 [22] (.node 4409589776394 [20] (.node 4409589743677 [34] .empty .empty) .empty) (.node 4409589850113 [22] (.node 4409589776448 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk214 : LaneHints := .node 4409589628929 [20] residueSplitUniformBenchRoot30R106P01HintChunk212 residueSplitUniformBenchRoot30R106P01HintChunk213
private def residueSplitUniformBenchRoot30R106P01HintChunk215 : LaneHints := (.node 4410193264704 [1] (.node 4409589891133 [1] (.node 4409589891079 [9] (.node 4409589850167 [0] .empty .empty) (.node 4409589891106 [0] .empty .empty)) (.node 4410193264677 [22] (.node 4410193264650 [20] .empty .empty) .empty)) (.node 4410193387590 [2] (.node 4410193387563 [1] (.node 4410193387536 [79,63] .empty .empty) .empty) (.node 4410193412124 [22] (.node 4410193412097 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk216 : LaneHints := (.node 4410193633281 [10] (.node 4410193608720 [59,33] (.node 4410193485861 [20] (.node 4410193485834 [1] .empty .empty) (.node 4410193485888 [31] .empty .empty)) (.node 4410193608774 [1] (.node 4410193608747 [45] .empty .empty) .empty)) (.node 4410193707018 [22] (.node 4410193633335 [0] (.node 4410193633308 [1] .empty .empty) .empty) (.node 4410193707072 [31] (.node 4410193707045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk217 : LaneHints := .node 4410193412151 [0] residueSplitUniformBenchRoot30R106P01HintChunk215 residueSplitUniformBenchRoot30R106P01HintChunk216
private def residueSplitUniformBenchRoot30R106P01HintChunk218 : LaneHints := .node 4409589850140 [10] residueSplitUniformBenchRoot30R106P01HintChunk214 residueSplitUniformBenchRoot30R106P01HintChunk217
private def residueSplitUniformBenchRoot30R106P01HintChunk219 : LaneHints := .node 4409589334053 [10] residueSplitUniformBenchRoot30R106P01HintChunk211 residueSplitUniformBenchRoot30R106P01HintChunk218
private def residueSplitUniformBenchRoot30R106P01HintChunk220 : LaneHints := .node 4408784388172 [1] residueSplitUniformBenchRoot30R106P01HintChunk204 residueSplitUniformBenchRoot30R106P01HintChunk219
private def residueSplitUniformBenchRoot30R106P01HintChunk221 : LaneHints := (.node 4410595999793 [18] (.node 4410193854492 [10] (.node 4410193829958 [2] (.node 4410193829931 [59,33] .empty .empty) (.node 4410193854465 [22] .empty .empty)) (.node 4410595999766 [19] (.node 4410193854519 [0] .empty .empty) .empty)) (.node 4410596073548 [18] (.node 4410596073494 [2] (.node 4410595999820 [2] .empty .empty) (.node 4410596073521 [1] .empty .empty)) (.node 4410596220977 [18] (.node 4410596220950 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk222 : LaneHints := (.node 4410596515862 [2] (.node 4410596442134 [19] (.node 4410596294705 [19] (.node 4410596294678 [1] .empty .empty) (.node 4410596294732 [18] .empty .empty)) (.node 4410596442188 [2] (.node 4410596442161 [18] .empty .empty) .empty)) (.node 4410797318160 [33] (.node 4410596515916 [1] (.node 4410596515889 [19] .empty .empty) .empty) (.node 4410797318214 [2] (.node 4410797318187 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk223 : LaneHints := .node 4410596221004 [2] residueSplitUniformBenchRoot30R106P01HintChunk221 residueSplitUniformBenchRoot30R106P01HintChunk222
private def residueSplitUniformBenchRoot30R106P01HintChunk224 : LaneHints := (.node 4410797539371 [51] (.node 4410797408290 [0] (.node 4410797334589 [0] (.node 4410797334562 [30] .empty .empty) (.node 4410797408263 [32] .empty .empty)) (.node 4410797539344 [63] (.node 4410797408317 [30] .empty .empty) .empty)) (.node 4410797555746 [30] (.node 4410797555719 [1] (.node 4410797539398 [2] .empty .empty) .empty) (.node 4410797629447 [32] (.node 4410797555773 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk225 : LaneHints := (.node 4410797850631 [32] (.node 4410797760582 [2] (.node 4410797760528 [51] (.node 4410797629501 [30] .empty .empty) (.node 4410797760555 [33] .empty .empty)) (.node 4410797776957 [0] (.node 4410797776930 [1] .empty .empty) .empty)) (.node 5501249134653 [6] (.node 4410797850685 [30] (.node 4410797850658 [0] .empty .empty) .empty) (.node 5501249134815 [23] (.node 5501249134734 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk226 : LaneHints := .node 4410797629474 [0] residueSplitUniformBenchRoot30R106P01HintChunk224 residueSplitUniformBenchRoot30R106P01HintChunk225
private def residueSplitUniformBenchRoot30R106P01HintChunk227 : LaneHints := .node 4410797334535 [94] residueSplitUniformBenchRoot30R106P01HintChunk223 residueSplitUniformBenchRoot30R106P01HintChunk226
private def residueSplitUniformBenchRoot30R106P01HintChunk228 : LaneHints := (.node 5501250240654 [23] (.node 5501249798286 [7] (.node 5501249577183 [6] (.node 5501249577102 [23] .empty .empty) (.node 5501249798205 [6] .empty .empty)) (.node 5501250240573 [7] (.node 5501249798367 [23] .empty .empty) .empty)) (.node 5501250461919 [23] (.node 5501250461757 [6] (.node 5501250240735 [6] .empty .empty) (.node 5501250461838 [7] .empty .empty)) (.node 5501250904206 [23] (.node 5501250904125 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk229 : LaneHints := (.node 5504874414087 [42] (.node 5504873750535 [42] (.node 5504873087064 [6] (.node 5504873086983 [42] .empty .empty) (.node 5504873087145 [7] .empty .empty)) (.node 5504873750697 [7] (.node 5504873750616 [6] .empty .empty) .empty)) (.node 5506685157437 [7] (.node 5504874414249 [7] (.node 5504874414168 [6] .empty .empty) .empty) (.node 5506685157599 [6] (.node 5506685157518 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk230 : LaneHints := .node 5501250904287 [6] residueSplitUniformBenchRoot30R106P01HintChunk228 residueSplitUniformBenchRoot30R106P01HintChunk229
private def residueSplitUniformBenchRoot30R106P01HintChunk231 : LaneHints := (.node 5506686263438 [7] (.node 5506685821070 [23] (.node 5506685599967 [23] (.node 5506685599886 [7] .empty .empty) (.node 5506685820989 [7] .empty .empty)) (.node 5506686263357 [6] (.node 5506685821151 [6] .empty .empty) .empty)) (.node 5506686484622 [23] (.node 5506686484541 [7] (.node 5506686263519 [23] .empty .empty) .empty) (.node 5506686926909 [6] (.node 5506686484703 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk232 : LaneHints := (.node 5510310068393 [7] (.node 5510309404841 [7] (.node 5510309404679 [42] (.node 5506686927071 [23] .empty .empty) (.node 5510309404760 [6] .empty .empty)) (.node 5510310068312 [6] (.node 5510310068231 [42] .empty .empty) .empty)) (.node 5510310731945 [7] (.node 5510310731864 [6] (.node 5510310731783 [42] .empty .empty) .empty) (.node 5512120770702 [7] (.node 5512120770621 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk233 : LaneHints := .node 5506686926990 [7] residueSplitUniformBenchRoot30R106P01HintChunk231 residueSplitUniformBenchRoot30R106P01HintChunk232
private def residueSplitUniformBenchRoot30R106P01HintChunk234 : LaneHints := .node 5506685599805 [6] residueSplitUniformBenchRoot30R106P01HintChunk230 residueSplitUniformBenchRoot30R106P01HintChunk233
private def residueSplitUniformBenchRoot30R106P01HintChunk235 : LaneHints := .node 5501249577021 [7] residueSplitUniformBenchRoot30R106P01HintChunk227 residueSplitUniformBenchRoot30R106P01HintChunk234
private def residueSplitUniformBenchRoot30R106P01HintChunk236 : LaneHints := (.node 5512121876541 [7] (.node 5512121434173 [6] (.node 5512121213070 [23] (.node 5512121212989 [7] .empty .empty) (.node 5512121213151 [6] .empty .empty)) (.node 5512121434335 [23] (.node 5512121434254 [7] .empty .empty) .empty)) (.node 5512122097806 [7] (.node 5512121876703 [6] (.node 5512121876622 [23] .empty .empty) (.node 5512122097725 [6] .empty .empty)) (.node 5512122540093 [7] (.node 5512122097887 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk237 : LaneHints := (.node 5515745386665 [7] (.node 5515744723113 [7] (.node 5515744722951 [42] (.node 5512122540255 [6] .empty .empty) (.node 5515744723032 [6] .empty .empty)) (.node 5515745386584 [6] (.node 5515745386503 [42] .empty .empty) .empty)) (.node 5515746050217 [7] (.node 5515746050136 [6] (.node 5515746050055 [42] .empty .empty) .empty) (.node 5517556793486 [23] (.node 5517556793405 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk238 : LaneHints := .node 5512122540174 [23] residueSplitUniformBenchRoot30R106P01HintChunk236 residueSplitUniformBenchRoot30R106P01HintChunk237
private def residueSplitUniformBenchRoot30R106P01HintChunk239 : LaneHints := (.node 5517557899325 [6] (.node 5517557456957 [7] (.node 5517557235854 [7] (.node 5517557235773 [6] .empty .empty) (.node 5517557235935 [23] .empty .empty)) (.node 5517557457119 [6] (.node 5517557457038 [23] .empty .empty) .empty)) (.node 5517558120509 [7] (.node 5517557899487 [23] (.node 5517557899406 [7] .empty .empty) .empty) (.node 5517558120671 [6] (.node 5517558120590 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk240 : LaneHints := (.node 5521181704280 [6] (.node 5521181040728 [6] (.node 5517558563039 [23] (.node 5517558562958 [7] .empty .empty) (.node 5521181040647 [42] .empty .empty)) (.node 5521181704199 [42] (.node 5521181040809 [7] .empty .empty) .empty)) (.node 5521182367832 [6] (.node 5521182367751 [42] (.node 5521181704361 [7] .empty .empty) .empty) (.node 5522992406589 [6] (.node 5521182367913 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk241 : LaneHints := .node 5517558562877 [6] residueSplitUniformBenchRoot30R106P01HintChunk239 residueSplitUniformBenchRoot30R106P01HintChunk240
private def residueSplitUniformBenchRoot30R106P01HintChunk242 : LaneHints := .node 5517556793567 [6] residueSplitUniformBenchRoot30R106P01HintChunk238 residueSplitUniformBenchRoot30R106P01HintChunk241
private def residueSplitUniformBenchRoot30R106P01HintChunk243 : LaneHints := (.node 5522993070303 [23] (.node 5522992849119 [6] (.node 5522992848957 [7] (.node 5522992406751 [23] .empty .empty) (.node 5522992849038 [23] .empty .empty)) (.node 5522993070222 [7] (.node 5522993070141 [6] .empty .empty) .empty)) (.node 5522993733693 [6] (.node 5522993512590 [23] (.node 5522993512509 [7] .empty .empty) (.node 5522993512671 [6] .empty .empty)) (.node 5522993733855 [23] (.node 5522993733774 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk244 : LaneHints := (.node 5526617022552 [6] (.node 5526616359000 [6] (.node 5522994176223 [6] (.node 5522994176142 [23] .empty .empty) (.node 5526616358919 [42] .empty .empty)) (.node 5526617022471 [42] (.node 5526616359081 [7] .empty .empty) .empty)) (.node 5526617686104 [6] (.node 5526617686023 [42] (.node 5526617022633 [7] .empty .empty) .empty) (.node 5528428429373 [7] (.node 5526617686185 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk245 : LaneHints := .node 5522994176061 [7] residueSplitUniformBenchRoot30R106P01HintChunk243 residueSplitUniformBenchRoot30R106P01HintChunk244
private def residueSplitUniformBenchRoot30R106P01HintChunk246 : LaneHints := (.node 5528429093087 [6] (.node 5528428871903 [23] (.node 5528428871741 [6] (.node 5528428429535 [6] .empty .empty) (.node 5528428871822 [7] .empty .empty)) (.node 5528429093006 [23] (.node 5528429092925 [7] .empty .empty) .empty)) (.node 5528429535455 [23] (.node 5528429535374 [7] (.node 5528429535293 [6] .empty .empty) .empty) (.node 5528429756558 [23] (.node 5528429756477 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk247 : LaneHints := (.node 5532053340167 [42] (.node 5532052676615 [42] (.node 5528430198926 [7] (.node 5528430198845 [6] .empty .empty) (.node 5528430199007 [23] .empty .empty)) (.node 5532052676777 [7] (.node 5532052676696 [6] .empty .empty) .empty)) (.node 5532054003719 [42] (.node 5532053340329 [7] (.node 5532053340248 [6] .empty .empty) .empty) (.node 5532054003881 [7] (.node 5532054003800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R106P01HintChunk248 : LaneHints := .node 5528429756639 [6] residueSplitUniformBenchRoot30R106P01HintChunk246 residueSplitUniformBenchRoot30R106P01HintChunk247
private def residueSplitUniformBenchRoot30R106P01HintChunk249 : LaneHints := .node 5528428429454 [23] residueSplitUniformBenchRoot30R106P01HintChunk245 residueSplitUniformBenchRoot30R106P01HintChunk248
private def residueSplitUniformBenchRoot30R106P01HintChunk250 : LaneHints := .node 5522992406670 [7] residueSplitUniformBenchRoot30R106P01HintChunk242 residueSplitUniformBenchRoot30R106P01HintChunk249
private def residueSplitUniformBenchRoot30R106P01HintChunk251 : LaneHints := .node 5512120770783 [23] residueSplitUniformBenchRoot30R106P01HintChunk235 residueSplitUniformBenchRoot30R106P01HintChunk250
private def residueSplitUniformBenchRoot30R106P01HintChunk252 : LaneHints := .node 4410193829904 [1] residueSplitUniformBenchRoot30R106P01HintChunk220 residueSplitUniformBenchRoot30R106P01HintChunk251
private def residueSplitUniformBenchRoot30R106P01HintChunk253 : LaneHints := .node 4407173750791 [30] residueSplitUniformBenchRoot30R106P01HintChunk189 residueSplitUniformBenchRoot30R106P01HintChunk252
private def residueSplitUniformBenchRoot30R106P01HintChunk254 : LaneHints := .node 4401133764609 [1] residueSplitUniformBenchRoot30R106P01HintChunk126 residueSplitUniformBenchRoot30R106P01HintChunk253
def residueSplitUniformBenchRoot30R106P01Hints : LaneHints := residueSplitUniformBenchRoot30R106P01HintChunk254
theorem residueSplitUniformBenchRoot30R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R106P01Atoms residueSplitUniformBenchRoot30R106P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R106P01Atoms residueSplitUniformBenchRoot30R106P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R106P01Boxes : List Rect := [⟨61440,63488,249856,251904⟩]
theorem residueSplitUniformBenchRoot30R106P01Packet : PacketClaim residueSplitUniformBenchRoot30R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R106P01Shots residueSplitUniformBenchRoot30R106P01Atoms residueSplitUniformBenchRoot30R106P01Same residueSplitUniformBenchRoot30R106P01Hints 5
    residueSplitUniformBenchRoot30R106P01Even residueSplitUniformBenchRoot30R106P01Odd residueSplitUniformBenchRoot30R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,249856,251904⟩)
  | _ => false
private theorem rootShard30R106leaf (p : Nat) (box : Rect) (h : rootShard30R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R106restrict _ _ residueSplitUniformBenchRoot30R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R106tree : GridQuad := (.leaf 0)
theorem rootShard30R106Sound (i j : Nat) (h : (gridSquare 61440 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R106leaf p box h) a b hin)
    rootShard30R106tree (by decide +kernel) h
#print axioms rootShard30R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary05R106 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary05R106 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R106 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary05R106 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R106P01Shot8,residueSplitUniformBenchRoot05R106P01Shot1,residueSplitUniformBenchRoot05R106P01Shot12,residueSplitUniformBenchRoot05R106P01Shot17,residueSplitUniformBenchRoot05R106P01Shot19,residueSplitUniformBenchRoot05R106P01Shot9,residueSplitUniformBenchRoot05R106P01Shot10,residueSplitUniformBenchRoot05R106P01Shot11,residueSplitUniformBenchRoot05R106P01Shot0,residueSplitUniformBenchRoot05R106P01Shot13,residueSplitUniformBenchRoot05R106P01Shot14,residueSplitUniformBenchRoot05R106P01Shot15,residueSplitUniformBenchRoot05R106P01Shot16,residueSplitUniformBenchRoot05R106P01Shot21,residueSplitUniformBenchRoot05R106P01Shot38,residueSplitUniformBenchRoot05R106P01Shot56,residueSplitUniformBenchRoot05R106P01Shot29,residueSplitUniformBenchRoot05R106P01Shot18,residueSplitUniformBenchRoot05R106P01Shot22,residueSplitUniformBenchRoot05R106P01Shot25,residueSplitUniformBenchRoot05R106P01Shot34,residueSplitUniformBenchRoot05R106P01Shot20,residueSplitUniformBenchRoot05R106P01Shot23,residueSplitUniformBenchRoot05R106P01Shot24,residueSplitUniformBenchRoot05R106P01Shot27,residueSplitUniformBenchRoot05R106P01Shot57,residueSplitUniformBenchRoot05R106P01Shot63,residueSplitUniformBenchRoot05R106P01Shot26,residueSplitUniformBenchRoot05R106P01Shot28,residueSplitUniformBenchRoot05R106P01Shot31,residueSplitUniformBenchRoot05R106P01Shot32,residueSplitUniformBenchRoot05R106P01Shot41,residueSplitUniformBenchRoot05R106P01Shot42,residueSplitUniformBenchRoot05R106P01Shot48,residueSplitUniformBenchRoot05R106P01Shot58,residueSplitUniformBenchRoot05R106P01Shot64,residueSplitUniformBenchRoot05R106P01Shot2,residueSplitUniformBenchRoot05R106P01Shot3,residueSplitUniformBenchRoot05R106P01Shot4,residueSplitUniformBenchRoot05R106P01Shot5,residueSplitUniformBenchRoot05R106P01Shot6,residueSplitUniformBenchRoot05R106P01Shot7,residueSplitUniformBenchRoot05R106P01Shot30,residueSplitUniformBenchRoot05R106P01Shot33,residueSplitUniformBenchRoot05R106P01Shot39,residueSplitUniformBenchRoot05R106P01Shot40,residueSplitUniformBenchRoot05R106P01Shot49,residueSplitUniformBenchRoot05R106P01Shot50,residueSplitUniformBenchRoot05R106P01Shot59,residueSplitUniformBenchRoot05R106P01Shot60,residueSplitUniformBenchRoot05R106P01Shot61]
def residueSplitUniformBenchRoot05R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R106P01Same : residueSplitUniformBenchRoot05R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R106P01HintChunk0 : LaneHints := (.node 1101524901890 [19,26] (.node 1101524893697 [8,12] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [8,12] .empty .empty))) (.node 1101592002560 [27,25,34] (.node 1101524910081 [19,28] (.node 1101524910080 [8,11] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [8,11] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk1 : LaneHints := (.node 1101659119616 [8,18,31,32] (.node 1101592018946 [8,11] (.node 1101592018944 [44,45,25,34] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [8,27,28] .empty .empty) (.node 1101659111426 [18,25,48,49] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [19,42] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [8,18,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk2 : LaneHints := .node 1101592010753 [8,18,19] residueSplitUniformBenchRoot05R106P01HintChunk0 residueSplitUniformBenchRoot05R106P01HintChunk1
private def residueSplitUniformBenchRoot05R106P01HintChunk3 : LaneHints := (.node 1101793329152 [27,25,34] (.node 1101726228482 [26] (.node 1101726228480 [8,11] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [19,28] .empty .empty)) (.node 1101726236673 [8,12] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [19,26] .empty .empty))) (.node 1101793337345 [12] (.node 1101793329154 [8,11] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [44,45,25,34] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [8,11] .empty .empty) (.node 1101793345537 [8,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk4 : LaneHints := (.node 1101860454401 [11] (.node 1101860446208 [12] (.node 1101860438017 [11] (.node 1101860438016 [8,27,28] .empty .empty) (.node 1101860438018 [18,25,48,49] .empty .empty)) (.node 1101860446210 [8,18,31,32] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [8,18,31,32] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [0] (.node 1101860454402 [19,42] .empty .empty) (.node 2201036521477 [1,21] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk5 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot05R106P01HintChunk3 residueSplitUniformBenchRoot05R106P01HintChunk4
private def residueSplitUniformBenchRoot05R106P01HintChunk6 : LaneHints := .node 1101726220289 [8,12] residueSplitUniformBenchRoot05R106P01HintChunk2 residueSplitUniformBenchRoot05R106P01HintChunk5
private def residueSplitUniformBenchRoot05R106P01HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562434 [9] (.node 2201036546053 [1,7] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562440 [1,2] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [0] .empty .empty))) (.node 2201036587016 [1,7] (.node 2201036587010 [9] (.node 2201036570632 [2] .empty .empty) (.node 2201036587013 [0] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk8 : LaneHints := (.node 2201103671302 [23] (.node 2201103654915 [3] (.node 2201103646726 [23] (.node 2201103646723 [3] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103671296 [4] (.node 2201103654918 [29] .empty .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103695872 [4] (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [29] .empty .empty)) (.node 2201103695878 [23] (.node 2201103695875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk9 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot05R106P01HintChunk7 residueSplitUniformBenchRoot05R106P01HintChunk8
private def residueSplitUniformBenchRoot05R106P01HintChunk10 : LaneHints := (.node 2201170755592 [1,2] (.node 2201170747395 [5] (.node 2201170739208 [2] (.node 2201170739205 [17] .empty .empty) (.node 2201170747392 [24] .empty .empty)) (.node 2201170755586 [5] (.node 2201170747398 [6] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170771968 [6] (.node 2201170763781 [4] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk11 : LaneHints := (.node 2201170796550 [16] (.node 2201170788357 [4] (.node 2201170780168 [1,2] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796544 [5] (.node 2201170788360 [2] .empty .empty) (.node 2201170796547 [6] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [1,2] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk12 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot05R106P01HintChunk10 residueSplitUniformBenchRoot05R106P01HintChunk11
private def residueSplitUniformBenchRoot05R106P01HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot05R106P01HintChunk9 residueSplitUniformBenchRoot05R106P01HintChunk12
private def residueSplitUniformBenchRoot05R106P01HintChunk14 : LaneHints := .node 2201036537864 [1,2] residueSplitUniformBenchRoot05R106P01HintChunk6 residueSplitUniformBenchRoot05R106P01HintChunk13
private def residueSplitUniformBenchRoot05R106P01HintChunk15 : LaneHints := (.node 2201237880840 [1,2] (.node 2201237872645 [1,33] (.node 2201237856264 [1,2] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [7] .empty .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237905410 [9] (.node 2201237897221 [1,17] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [1,7] (.node 2201237905413 [0] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk16 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [4] (.node 2201304965120 [3] (.node 2201304956934 [4] .empty .empty) (.node 2201304965123 [22] .empty .empty)) (.node 2201304981507 [20] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [4] .empty .empty))) (.node 2201305006083 [20] (.node 2201304989702 [4] (.node 2201304989699 [22] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk17 : LaneHints := .node 2201304956931 [16] residueSplitUniformBenchRoot05R106P01HintChunk15 residueSplitUniformBenchRoot05R106P01HintChunk16
private def residueSplitUniformBenchRoot05R106P01HintChunk18 : LaneHints := (.node 2201372082176 [24] (.node 2201372065800 [2] (.node 2201372065794 [0] (.node 2201305014278 [4] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [9] .empty .empty) (.node 2201372073992 [1,6] .empty .empty))) (.node 2201372090373 [3] (.node 2201372082182 [6] (.node 2201372082179 [5] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [9] (.node 2201372090376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk19 : LaneHints := (.node 2201372123138 [9] (.node 2201372106758 [20] (.node 2201372106752 [5] (.node 2201372098568 [1,6] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [0] .empty .empty) (.node 2201372114952 [2] .empty .empty))) (.node 2201372131331 [16] (.node 2201372123144 [1,6] (.node 2201372123141 [0] .empty .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk20 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot05R106P01HintChunk18 residueSplitUniformBenchRoot05R106P01HintChunk19
private def residueSplitUniformBenchRoot05R106P01HintChunk21 : LaneHints := .node 2201305014275 [22] residueSplitUniformBenchRoot05R106P01HintChunk17 residueSplitUniformBenchRoot05R106P01HintChunk20
private def residueSplitUniformBenchRoot05R106P01HintChunk22 : LaneHints := (.node 2201439215618 [9] (.node 2201439191048 [1,2] (.node 2201439191042 [9] (.node 2201439174664 [2] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [1,17] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439223813 [1,7] (.node 2201439215624 [1,7] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439223816 [2] .empty .empty) (.node 2201439240197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk23 : LaneHints := (.node 2201506308099 [4] (.node 2201506299904 [35] (.node 2201506283523 [4] (.node 2201506283520 [16] .empty .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) (.node 2201506308096 [30] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324480 [35] (.node 2201506308102 [3] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk24 : LaneHints := .node 2201439240200 [1,2] residueSplitUniformBenchRoot05R106P01HintChunk22 residueSplitUniformBenchRoot05R106P01HintChunk23
private def residueSplitUniformBenchRoot05R106P01HintChunk25 : LaneHints := (.node 2201573400579 [6] (.node 2201573392386 [0] (.node 2201506349059 [4] (.node 2201506349056 [30] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [17] .empty .empty) (.node 2201573400576 [5] .empty .empty))) (.node 2201573408776 [1,5] (.node 2201573408770 [6] (.node 2201573400582 [20] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [43] (.node 2201573416962 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk26 : LaneHints := (.node 2201573441541 [21] (.node 2201573433346 [6] (.node 2201573425155 [5] (.node 2201573425152 [24] .empty .empty) (.node 2201573425158 [6] .empty .empty)) (.node 2201573433352 [1,5] (.node 2201573433349 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201573449734 [5] (.node 2201573449728 [6] (.node 2201573441544 [2] .empty .empty) (.node 2201573449731 [46,50] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk27 : LaneHints := .node 2201573416968 [2] residueSplitUniformBenchRoot05R106P01HintChunk25 residueSplitUniformBenchRoot05R106P01HintChunk26
private def residueSplitUniformBenchRoot05R106P01HintChunk28 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot05R106P01HintChunk24 residueSplitUniformBenchRoot05R106P01HintChunk27
private def residueSplitUniformBenchRoot05R106P01HintChunk29 : LaneHints := .node 2201439174661 [1,21] residueSplitUniformBenchRoot05R106P01HintChunk21 residueSplitUniformBenchRoot05R106P01HintChunk28
private def residueSplitUniformBenchRoot05R106P01HintChunk30 : LaneHints := .node 2201237856258 [9] residueSplitUniformBenchRoot05R106P01HintChunk14 residueSplitUniformBenchRoot05R106P01HintChunk29
private def residueSplitUniformBenchRoot05R106P01HintChunk31 : LaneHints := (.node 2201640525829 [1] (.node 2201640509442 [9] (.node 2201640501253 [1,21] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [7] .empty .empty)) (.node 2201640509448 [1,7] (.node 2201640509445 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty))) (.node 2201640534024 [1,2] (.node 2201640534018 [9] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550405 [1,7] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk32 : LaneHints := (.node 2201707618310 [23] (.node 2201707610115 [3] (.node 2201640558600 [1,2] (.node 2201640558597 [0] .empty .empty) (.node 2201707610112 [4] .empty .empty)) (.node 2201707618304 [4] (.node 2201707610118 [16] .empty .empty) (.node 2201707618307 [3] .empty .empty))) (.node 2201707642880 [4] (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) (.node 2201707634694 [29] .empty .empty)) (.node 2201707642886 [23] (.node 2201707642883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk33 : LaneHints := .node 2201640558594 [7] residueSplitUniformBenchRoot05R106P01HintChunk31 residueSplitUniformBenchRoot05R106P01HintChunk32
private def residueSplitUniformBenchRoot05R106P01HintChunk34 : LaneHints := (.node 2201774718984 [2] (.node 2201707667459 [3] (.node 2201707659270 [29] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201774718978 [0] (.node 2201707667462 [23] .empty .empty) (.node 2201774718981 [17] .empty .empty))) (.node 2201774735360 [5] (.node 2201774727173 [0] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [1,2] .empty .empty)) (.node 2201774735366 [16] (.node 2201774735363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk35 : LaneHints := (.node 2201774759942 [5] (.node 2201774751749 [0] (.node 2201774743560 [2] (.node 2201774743557 [4] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774759936 [6] (.node 2201774751752 [1,2] .empty .empty) (.node 2201774759939 [33] .empty .empty))) (.node 2201774776322 [5] (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774776328 [1,2] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk36 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot05R106P01HintChunk34 residueSplitUniformBenchRoot05R106P01HintChunk35
private def residueSplitUniformBenchRoot05R106P01HintChunk37 : LaneHints := .node 2201707659264 [4] residueSplitUniformBenchRoot05R106P01HintChunk33 residueSplitUniformBenchRoot05R106P01HintChunk36
private def residueSplitUniformBenchRoot05R106P01HintChunk38 : LaneHints := (.node 2201841844232 [1,7] (.node 2201841827845 [1,7] (.node 2201774784518 [6] (.node 2201774784515 [5] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [9] (.node 2201841827848 [2] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841868802 [7] (.node 2201841852421 [1,17] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841868808 [1,2] (.node 2201841868805 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk39 : LaneHints := (.node 2201908953088 [3] (.node 2201841893384 [1,2] (.node 2201841893378 [9] (.node 2201841877000 [7] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936707 [16] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [4] .empty .empty))) (.node 2201908961283 [20] (.node 2201908953094 [4] (.node 2201908953091 [22] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908977664 [3] (.node 2201908961286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk40 : LaneHints := .node 2201841876997 [1,33] residueSplitUniformBenchRoot05R106P01HintChunk38 residueSplitUniformBenchRoot05R106P01HintChunk39
private def residueSplitUniformBenchRoot05R106P01HintChunk41 : LaneHints := (.node 2201976045570 [0] (.node 2201908985862 [4] (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [20] .empty .empty)) (.node 2201909002243 [22] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [4] .empty .empty))) (.node 2201976053763 [16] (.node 2201976045576 [2] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [6] .empty .empty)) (.node 2201976061954 [9] (.node 2201976053766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk42 : LaneHints := (.node 2201976086530 [9] (.node 2201976070152 [2] (.node 2201976070146 [0] (.node 2201976061960 [1,6] .empty .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [5] .empty .empty) (.node 2201976078342 [20] .empty .empty))) (.node 2201976094725 [3] (.node 2201976086536 [1,6] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102912 [24] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk43 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot05R106P01HintChunk41 residueSplitUniformBenchRoot05R106P01HintChunk42
private def residueSplitUniformBenchRoot05R106P01HintChunk44 : LaneHints := .node 2201908977667 [22] residueSplitUniformBenchRoot05R106P01HintChunk40 residueSplitUniformBenchRoot05R106P01HintChunk43
private def residueSplitUniformBenchRoot05R106P01HintChunk45 : LaneHints := .node 2201774784512 [24] residueSplitUniformBenchRoot05R106P01HintChunk37 residueSplitUniformBenchRoot05R106P01HintChunk44
private def residueSplitUniformBenchRoot05R106P01HintChunk46 : LaneHints := (.node 2202043162626 [7] (.node 2201976111112 [1,6] (.node 2201976111106 [9] (.node 2201976102918 [6] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154437 [1,21] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043179013 [1,7] (.node 2202043162632 [1,2] (.node 2202043162629 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [9] (.node 2202043179016 [2] .empty .empty) (.node 2202043187205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk47 : LaneHints := (.node 2202110263299 [4] (.node 2202043211778 [9] (.node 2202043203589 [1,17] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [7] .empty .empty)) (.node 2202043211784 [1,2] (.node 2202043211781 [0] .empty .empty) (.node 2202110263296 [16] .empty .empty))) (.node 2202110271494 [3] (.node 2202110271488 [30] (.node 2202110263302 [3] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk48 : LaneHints := .node 2202043187208 [1,7] residueSplitUniformBenchRoot05R106P01HintChunk46 residueSplitUniformBenchRoot05R106P01HintChunk47
private def residueSplitUniformBenchRoot05R106P01HintChunk49 : LaneHints := (.node 2202110320643 [4] (.node 2202110312448 [30] (.node 2202110296067 [4] (.node 2202110296064 [35] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) (.node 2202110320640 [35] .empty .empty))) (.node 2202177372168 [2] (.node 2202177372162 [0] (.node 2202110320646 [3] .empty .empty) (.node 2202177372165 [17] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk50 : LaneHints := (.node 2202177404933 [0] (.node 2202177396738 [0] (.node 2202177388547 [46,50] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [5] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [21] .empty .empty) (.node 2202177404930 [6] .empty .empty))) (.node 2202177413126 [6] (.node 2202177413120 [24] (.node 2202177404936 [1,5] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421317 [43] (.node 2202177421314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk51 : LaneHints := .node 2202177380360 [1,5] residueSplitUniformBenchRoot05R106P01HintChunk49 residueSplitUniformBenchRoot05R106P01HintChunk50
private def residueSplitUniformBenchRoot05R106P01HintChunk52 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot05R106P01HintChunk48 residueSplitUniformBenchRoot05R106P01HintChunk51
private def residueSplitUniformBenchRoot05R106P01HintChunk53 : LaneHints := (.node 3300548198414 [14] (.node 2202177437696 [5] (.node 2202177429509 [0] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [1,5] .empty .empty)) (.node 2202177437702 [20] (.node 2202177437699 [6] .empty .empty) (.node 3300548198405 [13] .empty .empty))) (.node 3300548272151 [10] (.node 3300548272133 [15] (.node 3300548198423 [10] .empty .empty) (.node 3300548272142 [14] .empty .empty)) (.node 3300548345870 [13] (.node 3300548345861 [15] .empty .empty) (.node 3300548345879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R106P01HintChunk54 : LaneHints := (.node 3301152301079 [10] (.node 3301152227342 [14] (.node 3301152153623 [10] (.node 3301152153614 [13] .empty .empty) (.node 3301152227333 [15] .empty .empty)) (.node 3301152301061 [13] (.node 3301152227351 [10] .empty .empty) (.node 3301152301070 [14] .empty .empty))) (.node 3301756231685 [15] (.node 3301756157966 [14] (.node 3301756157957 [13] .empty .empty) (.node 3301756157975 [10] .empty .empty)) (.node 3301756231703 [10] (.node 3301756231694 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk55 : LaneHints := .node 3301152153605 [15] residueSplitUniformBenchRoot05R106P01HintChunk53 residueSplitUniformBenchRoot05R106P01HintChunk54
private def residueSplitUniformBenchRoot05R106P01HintChunk56 : LaneHints := (.node 3302360186903 [10] (.node 3302360113166 [13] (.node 3301756305431 [10] (.node 3301756305422 [13] .empty .empty) (.node 3302360113157 [15] .empty .empty)) (.node 3302360186885 [15] (.node 3302360113175 [10] .empty .empty) (.node 3302360186894 [14] .empty .empty))) (.node 3302964117509 [13] (.node 3302360260622 [14] (.node 3302360260613 [13] .empty .empty) (.node 3302360260631 [10] .empty .empty)) (.node 3302964117527 [10] (.node 3302964117518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk57 : LaneHints := (.node 3303568072727 [10] (.node 3302964264974 [13] (.node 3302964191255 [10] (.node 3302964191246 [14] .empty .empty) (.node 3302964264965 [15] .empty .empty)) (.node 3303568072709 [15] (.node 3302964264983 [10] .empty .empty) (.node 3303568072718 [13] .empty .empty))) (.node 3303568220165 [13] (.node 3303568146446 [14] (.node 3303568146437 [15] .empty .empty) (.node 3303568146455 [10] .empty .empty)) (.node 3303568220183 [10] (.node 3303568220174 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R106P01HintChunk58 : LaneHints := .node 3302964191237 [15] residueSplitUniformBenchRoot05R106P01HintChunk56 residueSplitUniformBenchRoot05R106P01HintChunk57
private def residueSplitUniformBenchRoot05R106P01HintChunk59 : LaneHints := .node 3301756305413 [15] residueSplitUniformBenchRoot05R106P01HintChunk55 residueSplitUniformBenchRoot05R106P01HintChunk58
private def residueSplitUniformBenchRoot05R106P01HintChunk60 : LaneHints := .node 2202177421320 [2] residueSplitUniformBenchRoot05R106P01HintChunk52 residueSplitUniformBenchRoot05R106P01HintChunk59
private def residueSplitUniformBenchRoot05R106P01HintChunk61 : LaneHints := .node 2201976102915 [5] residueSplitUniformBenchRoot05R106P01HintChunk45 residueSplitUniformBenchRoot05R106P01HintChunk60
private def residueSplitUniformBenchRoot05R106P01HintChunk62 : LaneHints := .node 2201573457928 [1,5] residueSplitUniformBenchRoot05R106P01HintChunk30 residueSplitUniformBenchRoot05R106P01HintChunk61
def residueSplitUniformBenchRoot05R106P01Hints : LaneHints := residueSplitUniformBenchRoot05R106P01HintChunk62
theorem residueSplitUniformBenchRoot05R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R106P01Atoms residueSplitUniformBenchRoot05R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R106P01Atoms residueSplitUniformBenchRoot05R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R106P01Boxes : List Rect := [⟨10240,12288,249856,251904⟩]
theorem residueSplitUniformBenchRoot05R106P01Packet : PacketClaim residueSplitUniformBenchRoot05R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R106P01Shots residueSplitUniformBenchRoot05R106P01Atoms residueSplitUniformBenchRoot05R106P01Same residueSplitUniformBenchRoot05R106P01Hints 3
    residueSplitUniformBenchRoot05R106P01Even residueSplitUniformBenchRoot05R106P01Odd residueSplitUniformBenchRoot05R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,249856,251904⟩)
  | _ => false
private theorem rootShard05R106leaf (p : Nat) (box : Rect) (h : rootShard05R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R106restrict _ _ residueSplitUniformBenchRoot05R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R106tree : GridQuad := (.leaf 0)
theorem rootShard05R106Sound (i j : Nat) (h : (gridSquare 10240 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R106leaf p box h) a b hin)
    rootShard05R106tree (by decide +kernel) h
#print axioms rootShard05R106Sound
end Tetrahedral.Stage3
