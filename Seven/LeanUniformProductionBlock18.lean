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
private theorem uniformPeriodProductionBinary20R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(186)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,9,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary20R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary20R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R108P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R108P01Shot9,residueSplitUniformBenchRoot20R108P01Shot2,residueSplitUniformBenchRoot20R108P01Shot10,residueSplitUniformBenchRoot20R108P01Shot11,residueSplitUniformBenchRoot20R108P01Shot12,residueSplitUniformBenchRoot20R108P01Shot16,residueSplitUniformBenchRoot20R108P01Shot18,residueSplitUniformBenchRoot20R108P01Shot13,residueSplitUniformBenchRoot20R108P01Shot14,residueSplitUniformBenchRoot20R108P01Shot47,residueSplitUniformBenchRoot20R108P01Shot27,residueSplitUniformBenchRoot20R108P01Shot28,residueSplitUniformBenchRoot20R108P01Shot34,residueSplitUniformBenchRoot20R108P01Shot36,residueSplitUniformBenchRoot20R108P01Shot19,residueSplitUniformBenchRoot20R108P01Shot20,residueSplitUniformBenchRoot20R108P01Shot33,residueSplitUniformBenchRoot20R108P01Shot55,residueSplitUniformBenchRoot20R108P01Shot63,residueSplitUniformBenchRoot20R108P01Shot68,residueSplitUniformBenchRoot20R108P01Shot39,residueSplitUniformBenchRoot20R108P01Shot40,residueSplitUniformBenchRoot20R108P01Shot74,residueSplitUniformBenchRoot20R108P01Shot0,residueSplitUniformBenchRoot20R108P01Shot1,residueSplitUniformBenchRoot20R108P01Shot15,residueSplitUniformBenchRoot20R108P01Shot17,residueSplitUniformBenchRoot20R108P01Shot21,residueSplitUniformBenchRoot20R108P01Shot22,residueSplitUniformBenchRoot20R108P01Shot25,residueSplitUniformBenchRoot20R108P01Shot52,residueSplitUniformBenchRoot20R108P01Shot23,residueSplitUniformBenchRoot20R108P01Shot31,residueSplitUniformBenchRoot20R108P01Shot61,residueSplitUniformBenchRoot20R108P01Shot69,residueSplitUniformBenchRoot20R108P01Shot88,residueSplitUniformBenchRoot20R108P01Shot90,residueSplitUniformBenchRoot20R108P01Shot94,residueSplitUniformBenchRoot20R108P01Shot30,residueSplitUniformBenchRoot20R108P01Shot46,residueSplitUniformBenchRoot20R108P01Shot98,residueSplitUniformBenchRoot20R108P01Shot99,residueSplitUniformBenchRoot20R108P01Shot104,residueSplitUniformBenchRoot20R108P01Shot32,residueSplitUniformBenchRoot20R108P01Shot41,residueSplitUniformBenchRoot20R108P01Shot83,residueSplitUniformBenchRoot20R108P01Shot85,residueSplitUniformBenchRoot20R108P01Shot95,residueSplitUniformBenchRoot20R108P01Shot113,residueSplitUniformBenchRoot20R108P01Shot116,residueSplitUniformBenchRoot20R108P01Shot43,residueSplitUniformBenchRoot20R108P01Shot53,residueSplitUniformBenchRoot20R108P01Shot58,residueSplitUniformBenchRoot20R108P01Shot78,residueSplitUniformBenchRoot20R108P01Shot92,residueSplitUniformBenchRoot20R108P01Shot97,residueSplitUniformBenchRoot20R108P01Shot24,residueSplitUniformBenchRoot20R108P01Shot26,residueSplitUniformBenchRoot20R108P01Shot38,residueSplitUniformBenchRoot20R108P01Shot42,residueSplitUniformBenchRoot20R108P01Shot44,residueSplitUniformBenchRoot20R108P01Shot48,residueSplitUniformBenchRoot20R108P01Shot49,residueSplitUniformBenchRoot20R108P01Shot56,residueSplitUniformBenchRoot20R108P01Shot57,residueSplitUniformBenchRoot20R108P01Shot59,residueSplitUniformBenchRoot20R108P01Shot64,residueSplitUniformBenchRoot20R108P01Shot66,residueSplitUniformBenchRoot20R108P01Shot67,residueSplitUniformBenchRoot20R108P01Shot70,residueSplitUniformBenchRoot20R108P01Shot71,residueSplitUniformBenchRoot20R108P01Shot73,residueSplitUniformBenchRoot20R108P01Shot75,residueSplitUniformBenchRoot20R108P01Shot76,residueSplitUniformBenchRoot20R108P01Shot77,residueSplitUniformBenchRoot20R108P01Shot80,residueSplitUniformBenchRoot20R108P01Shot81,residueSplitUniformBenchRoot20R108P01Shot82,residueSplitUniformBenchRoot20R108P01Shot93,residueSplitUniformBenchRoot20R108P01Shot96,residueSplitUniformBenchRoot20R108P01Shot107,residueSplitUniformBenchRoot20R108P01Shot108,residueSplitUniformBenchRoot20R108P01Shot110,residueSplitUniformBenchRoot20R108P01Shot112,residueSplitUniformBenchRoot20R108P01Shot120,residueSplitUniformBenchRoot20R108P01Shot3,residueSplitUniformBenchRoot20R108P01Shot4,residueSplitUniformBenchRoot20R108P01Shot5,residueSplitUniformBenchRoot20R108P01Shot6,residueSplitUniformBenchRoot20R108P01Shot7,residueSplitUniformBenchRoot20R108P01Shot8,residueSplitUniformBenchRoot20R108P01Shot29,residueSplitUniformBenchRoot20R108P01Shot45,residueSplitUniformBenchRoot20R108P01Shot50,residueSplitUniformBenchRoot20R108P01Shot51,residueSplitUniformBenchRoot20R108P01Shot72,residueSplitUniformBenchRoot20R108P01Shot79,residueSplitUniformBenchRoot20R108P01Shot84,residueSplitUniformBenchRoot20R108P01Shot101,residueSplitUniformBenchRoot20R108P01Shot105,residueSplitUniformBenchRoot20R108P01Shot106,residueSplitUniformBenchRoot20R108P01Shot114,residueSplitUniformBenchRoot20R108P01Shot115,residueSplitUniformBenchRoot20R108P01Shot117,residueSplitUniformBenchRoot20R108P01Shot123,residueSplitUniformBenchRoot20R108P01Shot124]
def residueSplitUniformBenchRoot20R108P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(186),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,3,512,27,(21),141877,97,9,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-21),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(71),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-21),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-21),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-1),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot20R108P01Same : residueSplitUniformBenchRoot20R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R108P01HintChunk0 : LaneHints := (.node 1101524910081 [60,45,46,47,55] (.node 1101524893697 [44,71,74,75,45,46,47] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) (.node 1101524893696 [24,29] .empty .empty)) (.node 1101524901889 [24,32] (.node 1101524901888 [29] .empty .empty) (.node 1101524910080 [24,29] .empty .empty))) (.node 1101592002562 [24,29] (.node 1101592002560 [38,44] (.node 1101524910082 [38,59] .empty .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010753 [32,71,74,75] (.node 1101592010752 [69,95,72,96,45,46,47,55] .empty .empty) (.node 1101592010754 [24,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk1 : LaneHints := (.node 1101659119618 [24,44] (.node 1101659111425 [24,29] (.node 1101592018946 [29] (.node 1101592018945 [92] .empty .empty) (.node 1101659111424 [38,60] .empty .empty)) (.node 1101659119616 [38,32] (.node 1101659111426 [32,45,46,47,55] .empty .empty) (.node 1101659119617 [29] .empty .empty))) (.node 1101726220288 [24,29] (.node 1101659127809 [24,29] (.node 1101659127808 [59,69,72] .empty .empty) (.node 1101659127810 [38,32] .empty .empty)) (.node 1101726228480 [24,29] (.node 1101726220289 [44,71,74,75,45,46,47] .empty .empty) (.node 1101726228481 [60,45,46,47,55] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk2 : LaneHints := .node 1101592018944 [24,44] residueSplitUniformBenchRoot20R108P01HintChunk0 residueSplitUniformBenchRoot20R108P01HintChunk1
private def residueSplitUniformBenchRoot20R108P01HintChunk3 : LaneHints := (.node 1101793337346 [29] (.node 1101793329153 [32] (.node 1101726236673 [24,32] (.node 1101726236672 [29] .empty .empty) (.node 1101793329152 [38,44] .empty .empty)) (.node 1101793337344 [24,44] (.node 1101793329154 [24,29] .empty .empty) (.node 1101793337345 [92] .empty .empty))) (.node 1101860438016 [38,60] (.node 1101793345537 [32,71,74,75] (.node 1101793345536 [69,95,72,96,45,46,47,55] .empty .empty) (.node 1101793345538 [24,29] .empty .empty)) (.node 1101860438018 [32,45,46,47,55] (.node 1101860438017 [24,29] .empty .empty) (.node 1101860446208 [59,69,72] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454402 [24,44] (.node 1101860454400 [38,32] (.node 1101860446210 [38,32] .empty .empty) (.node 1101860454401 [29] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [0,8] .empty .empty) (.node 2201036521476 [10] .empty .empty))) (.node 2201036529669 [5] (.node 2201036521480 [14,39] (.node 2201036521479 [7] .empty .empty) (.node 2201036529666 [2] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [14,27,28] .empty .empty) (.node 2201036537860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk5 : LaneHints := .node 1101860446209 [24,29] residueSplitUniformBenchRoot20R108P01HintChunk3 residueSplitUniformBenchRoot20R108P01HintChunk4
private def residueSplitUniformBenchRoot20R108P01HintChunk6 : LaneHints := .node 1101726228482 [38,59] residueSplitUniformBenchRoot20R108P01HintChunk2 residueSplitUniformBenchRoot20R108P01HintChunk5
private def residueSplitUniformBenchRoot20R108P01HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036546053 [78,79] (.node 2201036546050 [5] (.node 2201036546049 [0,11] .empty .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [8] .empty .empty) (.node 2201036554242 [15,27,28] .empty .empty))) (.node 2201036562439 [0,53,54] (.node 2201036562433 [2] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036570626 [15,63,64,100,102] (.node 2201036570625 [0,7] .empty .empty) (.node 2201036570628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk8 : LaneHints := (.node 2201036587015 [0,53,49] (.node 2201036578821 [27,28] (.node 2201036570632 [5] (.node 2201036570631 [13] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630340 [1] (.node 2201103630337 [0,12] .empty .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103638531 [10] (.node 2201103638529 [8] .empty .empty) (.node 2201103638532 [99] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot20R108P01HintChunk7 residueSplitUniformBenchRoot20R108P01HintChunk8
private def residueSplitUniformBenchRoot20R108P01HintChunk10 : LaneHints := (.node 2201103663104 [1] (.node 2201103646727 [0,13] (.node 2201103646721 [12] (.node 2201103638535 [0,7] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [0,13] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103663110 [39] (.node 2201103663107 [10] (.node 2201103663105 [8] .empty .empty) (.node 2201103663108 [30] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [0,7] .empty .empty) (.node 2201103671300 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk11 : LaneHints := (.node 2201103687686 [39] (.node 2201103687680 [1] (.node 2201103679492 [13] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687683 [10] (.node 2201103687681 [8] .empty .empty) (.node 2201103687684 [48,49] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [13] (.node 2201103687687 [0,7] .empty .empty) (.node 2201103695876 [12] .empty .empty)) (.node 2201170739205 [11] (.node 2201170739202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk12 : LaneHints := .node 2201103671303 [0,12] residueSplitUniformBenchRoot20R108P01HintChunk10 residueSplitUniformBenchRoot20R108P01HintChunk11
private def residueSplitUniformBenchRoot20R108P01HintChunk13 : LaneHints := .node 2201103638534 [39] residueSplitUniformBenchRoot20R108P01HintChunk9 residueSplitUniformBenchRoot20R108P01HintChunk12
private def residueSplitUniformBenchRoot20R108P01HintChunk14 : LaneHints := .node 2201036537863 [0,73] residueSplitUniformBenchRoot20R108P01HintChunk6 residueSplitUniformBenchRoot20R108P01HintChunk13
private def residueSplitUniformBenchRoot20R108P01HintChunk15 : LaneHints := (.node 2201237848066 [15,39] (.node 2201170788354 [15] (.node 2201170763781 [11] (.node 2201170763778 [15] .empty .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170788360 [14] (.node 2201170788357 [1] .empty .empty) (.node 2201237848065 [0,7] .empty .empty))) (.node 2201237848072 [5] (.node 2201237848069 [2] (.node 2201237848068 [8] .empty .empty) (.node 2201237848071 [11] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk16 : LaneHints := (.node 2201237872648 [2] (.node 2201237872642 [5] (.node 2201237864456 [14,27,28] (.node 2201237864453 [5] .empty .empty) (.node 2201237872641 [0,10] .empty .empty)) (.node 2201237872645 [63,64,78,79,42] (.node 2201237872644 [7] .empty .empty) (.node 2201237872647 [8] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880836 [2] (.node 2201237880833 [10] .empty .empty) (.node 2201237880839 [0,5] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [27,28] .empty .empty) (.node 2201237897217 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk17 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot20R108P01HintChunk15 residueSplitUniformBenchRoot20R108P01HintChunk16
private def residueSplitUniformBenchRoot20R108P01HintChunk18 : LaneHints := (.node 2201237913602 [15,27,28] (.node 2201237897224 [14,48,101] (.node 2201237897221 [5] (.node 2201237897220 [12] .empty .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [10] .empty .empty) (.node 2201237905415 [0,5] .empty .empty))) (.node 2201304956932 [30] (.node 2201237913608 [5] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [0,12] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk19 : LaneHints := (.node 2201304981508 [1] (.node 2201304973316 [8] (.node 2201304973313 [7] (.node 2201304973312 [10] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973319 [0,30] (.node 2201304973318 [11] .empty .empty) (.node 2201304981505 [0,30] .empty .empty))) (.node 2201304989703 [0,12] (.node 2201304989697 [51] (.node 2201304981511 [12] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997889 [7] (.node 2201304997888 [10] .empty .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk20 : LaneHints := .node 2201304965127 [0,51] residueSplitUniformBenchRoot20R108P01HintChunk18 residueSplitUniformBenchRoot20R108P01HintChunk19
private def residueSplitUniformBenchRoot20R108P01HintChunk21 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot20R108P01HintChunk17 residueSplitUniformBenchRoot20R108P01HintChunk20
private def residueSplitUniformBenchRoot20R108P01HintChunk22 : LaneHints := (.node 2201305014279 [1] (.node 2201305006084 [12] (.node 2201304997895 [0,68] (.node 2201304997894 [11] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [12] (.node 2201305006087 [30] .empty .empty) (.node 2201305014276 [51] .empty .empty))) (.node 2201305022468 [8] (.node 2201305022465 [7] (.node 2201305022464 [10] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022471 [0,68] (.node 2201305022470 [11] .empty .empty) (.node 2201372065794 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk23 : LaneHints := (.node 2201439174657 [0,52] (.node 2201372090376 [1] (.node 2201372090370 [15] (.node 2201372065800 [14] .empty .empty) (.node 2201372090373 [10] .empty .empty)) (.node 2201372114949 [10] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [14] .empty .empty))) (.node 2201439174663 [8] (.node 2201439174660 [7] (.node 2201439174658 [5] .empty .empty) (.node 2201439174661 [50,30] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk24 : LaneHints := .node 2201372065797 [1] residueSplitUniformBenchRoot20R108P01HintChunk22 residueSplitUniformBenchRoot20R108P01HintChunk23
private def residueSplitUniformBenchRoot20R108P01HintChunk25 : LaneHints := (.node 2201439199239 [10] (.node 2201439199233 [0,7] (.node 2201439191044 [11] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [0,2] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199234 [15,50] .empty .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439207432 [14,27,28] (.node 2201439207426 [2] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [11] (.node 2201439215617 [5] .empty .empty) (.node 2201439215623 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk26 : LaneHints := (.node 2201439232008 [5] (.node 2201439223815 [7] (.node 2201439223812 [11] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201439232002 [15,27,28] (.node 2201439223816 [14,50] .empty .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240196 [11] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [0,2] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk27 : LaneHints := .node 2201439223809 [0,8] residueSplitUniformBenchRoot20R108P01HintChunk25 residueSplitUniformBenchRoot20R108P01HintChunk26
private def residueSplitUniformBenchRoot20R108P01HintChunk28 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot20R108P01HintChunk24 residueSplitUniformBenchRoot20R108P01HintChunk27
private def residueSplitUniformBenchRoot20R108P01HintChunk29 : LaneHints := .node 2201304997892 [8] residueSplitUniformBenchRoot20R108P01HintChunk21 residueSplitUniformBenchRoot20R108P01HintChunk28
private def residueSplitUniformBenchRoot20R108P01HintChunk30 : LaneHints := .node 2201170739208 [14] residueSplitUniformBenchRoot20R108P01HintChunk14 residueSplitUniformBenchRoot20R108P01HintChunk29
private def residueSplitUniformBenchRoot20R108P01HintChunk31 : LaneHints := (.node 2201506299911 [0,13] (.node 2201506291718 [1] (.node 2201506291715 [11] (.node 2201506291713 [30] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [0,8] .empty .empty) (.node 2201506299908 [73] .empty .empty))) (.node 2201506316288 [65] (.node 2201506308100 [1] (.node 2201506308097 [0,13] .empty .empty) (.node 2201506308103 [48,49] .empty .empty)) (.node 2201506316291 [11] (.node 2201506316289 [42] .empty .empty) (.node 2201506316292 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk32 : LaneHints := (.node 2201506340864 [54,84] (.node 2201506324487 [1] (.node 2201506324481 [54,42] (.node 2201506316295 [0,8] .empty .empty) (.node 2201506324484 [13] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [0,53,42] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506340870 [1] (.node 2201506340867 [11] (.node 2201506340865 [42] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349057 [13] (.node 2201506340871 [0,8] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk33 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot20R108P01HintChunk31 residueSplitUniformBenchRoot20R108P01HintChunk32
private def residueSplitUniformBenchRoot20R108P01HintChunk34 : LaneHints := (.node 2201573441541 [52,67] (.node 2201573416962 [15] (.node 2201573392389 [52,67] (.node 2201573392386 [15] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201640501252 [10] (.node 2201640501249 [0,8] (.node 2201573441544 [14] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501255 [7] (.node 2201640501253 [5] .empty .empty) (.node 2201640501256 [14,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk35 : LaneHints := (.node 2201640525828 [8] (.node 2201640517637 [27,28] (.node 2201640509447 [0,53,49] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525825 [0,7] (.node 2201640517640 [2] .empty .empty) (.node 2201640525826 [15,63,64,100,102] .empty .empty))) (.node 2201640534017 [2] (.node 2201640525831 [13] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640534023 [0,53,54] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [15,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk36 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot20R108P01HintChunk34 residueSplitUniformBenchRoot20R108P01HintChunk35
private def residueSplitUniformBenchRoot20R108P01HintChunk37 : LaneHints := .node 2201506349063 [0,65] residueSplitUniformBenchRoot20R108P01HintChunk33 residueSplitUniformBenchRoot20R108P01HintChunk36
private def residueSplitUniformBenchRoot20R108P01HintChunk38 : LaneHints := (.node 2201640558593 [2] (.node 2201640550404 [7] (.node 2201640550401 [0,11] (.node 2201640542216 [5] .empty .empty) (.node 2201640550402 [5] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550405 [78,79] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566789 [5] (.node 2201640558599 [0,73] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [0,12] (.node 2201640566792 [14,27,28] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk39 : LaneHints := (.node 2201707626502 [39] (.node 2201707626496 [1] (.node 2201707618308 [12] (.node 2201707618305 [13] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626499 [10] (.node 2201707626497 [8] .empty .empty) (.node 2201707626500 [48,49] .empty .empty))) (.node 2201707634695 [12] (.node 2201707634689 [1] (.node 2201707626503 [0,7] .empty .empty) (.node 2201707634692 [13] .empty .empty)) (.node 2201707642884 [13] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk40 : LaneHints := .node 2201707610119 [13] residueSplitUniformBenchRoot20R108P01HintChunk38 residueSplitUniformBenchRoot20R108P01HintChunk39
private def residueSplitUniformBenchRoot20R108P01HintChunk41 : LaneHints := (.node 2201707659271 [1] (.node 2201707651078 [39] (.node 2201707651075 [10] (.node 2201707651073 [8] .empty .empty) (.node 2201707651076 [30] .empty .empty)) (.node 2201707659265 [0,13] (.node 2201707651079 [0,7] .empty .empty) (.node 2201707659268 [12] .empty .empty))) (.node 2201707675648 [1] (.node 2201707667460 [1] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [0,13] .empty .empty)) (.node 2201707675651 [10] (.node 2201707675649 [8] .empty .empty) (.node 2201707675652 [99] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk42 : LaneHints := (.node 2201774768130 [15] (.node 2201774718984 [14] (.node 2201774718978 [1] (.node 2201707675655 [0,7] .empty .empty) (.node 2201774718981 [11] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [15] .empty .empty) (.node 2201774743560 [14] .empty .empty))) (.node 2201841827842 [15,39] (.node 2201774768136 [1] (.node 2201774768133 [11] .empty .empty) (.node 2201841827841 [0,7] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827844 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk43 : LaneHints := .node 2201707675654 [39] residueSplitUniformBenchRoot20R108P01HintChunk41 residueSplitUniformBenchRoot20R108P01HintChunk42
private def residueSplitUniformBenchRoot20R108P01HintChunk44 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot20R108P01HintChunk40 residueSplitUniformBenchRoot20R108P01HintChunk43
private def residueSplitUniformBenchRoot20R108P01HintChunk45 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot20R108P01HintChunk37 residueSplitUniformBenchRoot20R108P01HintChunk44
private def residueSplitUniformBenchRoot20R108P01HintChunk46 : LaneHints := (.node 2201841852417 [0,8] (.node 2201841836040 [5] (.node 2201841836034 [15,27,28] (.node 2201841827848 [5] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [10] .empty .empty) (.node 2201841844231 [0,5] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852420 [12] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852424 [14,48,101] .empty .empty) (.node 2201841860613 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk47 : LaneHints := (.node 2201841876999 [8] (.node 2201841876993 [0,10] (.node 2201841868804 [2] (.node 2201841868801 [10] .empty .empty) (.node 2201841868807 [0,5] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876994 [5] .empty .empty) (.node 2201841876997 [63,64,78,79,42] .empty .empty))) (.node 2201841885192 [14,27,28] (.node 2201841885186 [2] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk48 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot20R108P01HintChunk46 residueSplitUniformBenchRoot20R108P01HintChunk47
private def residueSplitUniformBenchRoot20R108P01HintChunk49 : LaneHints := (.node 2201908944903 [0,68] (.node 2201908944897 [7] (.node 2201908936711 [1] (.node 2201908936708 [30] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944899 [1] .empty .empty) (.node 2201908944902 [11] .empty .empty))) (.node 2201908961281 [1] (.node 2201908953092 [51] (.node 2201908953089 [12] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961287 [30] (.node 2201908961284 [12] .empty .empty) (.node 2201908969472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk50 : LaneHints := (.node 2201908985857 [0,30] (.node 2201908969479 [0,68] (.node 2201908969476 [8] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [11] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [51] .empty .empty) (.node 2201908977671 [0,12] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985863 [12] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk51 : LaneHints := .node 2201908969473 [7] residueSplitUniformBenchRoot20R108P01HintChunk49 residueSplitUniformBenchRoot20R108P01HintChunk50
private def residueSplitUniformBenchRoot20R108P01HintChunk52 : LaneHints := .node 2201908936705 [0,12] residueSplitUniformBenchRoot20R108P01HintChunk48 residueSplitUniformBenchRoot20R108P01HintChunk51
private def residueSplitUniformBenchRoot20R108P01HintChunk53 : LaneHints := (.node 2201976070149 [10] (.node 2201976045570 [15] (.node 2201909002244 [12] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [0,51] .empty .empty)) (.node 2201976045576 [14] (.node 2201976045573 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [15] (.node 2201976070152 [14] .empty .empty) (.node 2201976094725 [10] .empty .empty)) (.node 2202043154434 [5] (.node 2202043154433 [0,52] .empty .empty) (.node 2202043154436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk54 : LaneHints := (.node 2202043170824 [5] (.node 2202043162628 [11] (.node 2202043154440 [2] (.node 2202043154439 [8] .empty .empty) (.node 2202043162625 [5] .empty .empty)) (.node 2202043170818 [15,27,28] (.node 2202043162631 [0,2] .empty .empty) (.node 2202043170821 [2] .empty .empty))) (.node 2202043179013 [5] (.node 2202043179010 [2] (.node 2202043179009 [0,8] .empty .empty) (.node 2202043179012 [11] .empty .empty)) (.node 2202043179016 [14,50] (.node 2202043179015 [7] .empty .empty) (.node 2202043187201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk55 : LaneHints := .node 2202043154437 [50,30] residueSplitUniformBenchRoot20R108P01HintChunk53 residueSplitUniformBenchRoot20R108P01HintChunk54
private def residueSplitUniformBenchRoot20R108P01HintChunk56 : LaneHints := (.node 2202043203589 [2] (.node 2202043195400 [14,27,28] (.node 2202043195394 [2] (.node 2202043187207 [0,2] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203586 [15,50] (.node 2202043203585 [0,7] .empty .empty) (.node 2202043203588 [8] .empty .empty))) (.node 2202043211780 [11] (.node 2202043203592 [5] (.node 2202043203591 [10] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211783 [0,2] .empty .empty) (.node 2202043219973 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk57 : LaneHints := (.node 2202110279681 [42] (.node 2202110271489 [13] (.node 2202110263300 [48,49] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [0,65] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [54,84] .empty .empty))) (.node 2202110279687 [0,8] (.node 2202110279684 [7] (.node 2202110279683 [11] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [0,53,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk58 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot20R108P01HintChunk56 residueSplitUniformBenchRoot20R108P01HintChunk57
private def residueSplitUniformBenchRoot20R108P01HintChunk59 : LaneHints := .node 2202043187204 [11] residueSplitUniformBenchRoot20R108P01HintChunk55 residueSplitUniformBenchRoot20R108P01HintChunk58
private def residueSplitUniformBenchRoot20R108P01HintChunk60 : LaneHints := .node 2201908994055 [0,30] residueSplitUniformBenchRoot20R108P01HintChunk52 residueSplitUniformBenchRoot20R108P01HintChunk59
private def residueSplitUniformBenchRoot20R108P01HintChunk61 : LaneHints := .node 2201841827847 [11] residueSplitUniformBenchRoot20R108P01HintChunk45 residueSplitUniformBenchRoot20R108P01HintChunk60
private def residueSplitUniformBenchRoot20R108P01HintChunk62 : LaneHints := .node 2201506291712 [84] residueSplitUniformBenchRoot20R108P01HintChunk30 residueSplitUniformBenchRoot20R108P01HintChunk61
private def residueSplitUniformBenchRoot20R108P01HintChunk63 : LaneHints := (.node 2202110304262 [1] (.node 2202110304256 [65] (.node 2202110296068 [13] (.node 2202110296065 [54,42] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [11] (.node 2202110304257 [42] .empty .empty) (.node 2202110304260 [7] .empty .empty))) (.node 2202110312455 [48,49] (.node 2202110312449 [0,13] (.node 2202110304263 [0,8] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320644 [73] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk64 : LaneHints := (.node 2202177372168 [1] (.node 2202110328838 [1] (.node 2202110328835 [11] (.node 2202110328833 [30] .empty .empty) (.node 2202110328836 [7] .empty .empty)) (.node 2202177372162 [15] (.node 2202110328839 [0,8] .empty .empty) (.node 2202177372165 [52,67] .empty .empty))) (.node 2202177421314 [15] (.node 2202177396741 [52,67] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [14] .empty .empty)) (.node 2202177421320 [14] (.node 2202177421317 [1] .empty .empty) (.node 3300548165639 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk65 : LaneHints := .node 2202110328832 [84] residueSplitUniformBenchRoot20R108P01HintChunk63 residueSplitUniformBenchRoot20R108P01HintChunk64
private def residueSplitUniformBenchRoot20R108P01HintChunk66 : LaneHints := (.node 3300548239367 [25] (.node 3300548173847 [3] (.node 3300548173829 [4] (.node 3300548165657 [4] .empty .empty) (.node 3300548173838 [31] .empty .empty)) (.node 3300548198411 [3] (.node 3300548198402 [62] .empty .empty) (.node 3300548198420 [4] .empty .empty))) (.node 3300548247566 [3] (.node 3300548239385 [4] (.node 3300548239376 [3] .empty .empty) (.node 3300548247557 [31] .empty .empty)) (.node 3300548272130 [3] (.node 3300548247575 [4] .empty .empty) (.node 3300548272139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk67 : LaneHints := (.node 3300548345867 [61] (.node 3300548321285 [3] (.node 3300548313104 [3] (.node 3300548313095 [91] .empty .empty) (.node 3300548313113 [4] .empty .empty)) (.node 3300548321303 [31] (.node 3300548321294 [4] .empty .empty) (.node 3300548345858 [4] .empty .empty))) (.node 3301017927702 [23] (.node 3301017927684 [25] (.node 3300548345876 [3] .empty .empty) (.node 3301017927693 [26] .empty .empty)) (.node 3301018001421 [23] (.node 3301018001412 [25] .empty .empty) (.node 3301018075140 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk68 : LaneHints := .node 3300548272148 [97] residueSplitUniformBenchRoot20R108P01HintChunk66 residueSplitUniformBenchRoot20R108P01HintChunk67
private def residueSplitUniformBenchRoot20R108P01HintChunk69 : LaneHints := .node 3300548165648 [3] residueSplitUniformBenchRoot20R108P01HintChunk65 residueSplitUniformBenchRoot20R108P01HintChunk68
private def residueSplitUniformBenchRoot20R108P01HintChunk70 : LaneHints := (.node 3301152186384 [26] (.node 3301152178181 [56] (.node 3301152153611 [4] (.node 3301152153602 [3] .empty .empty) (.node 3301152153620 [31] .empty .empty)) (.node 3301152178199 [4] (.node 3301152178190 [3] .empty .empty) (.node 3301152186375 [4] .empty .empty))) (.node 3301152227348 [4] (.node 3301152227330 [31] (.node 3301152186393 [3] .empty .empty) (.node 3301152227339 [3] .empty .empty)) (.node 3301152251918 [43] (.node 3301152251909 [4] .empty .empty) (.node 3301152251927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk71 : LaneHints := (.node 3301152325655 [57] (.node 3301152301067 [31] (.node 3301152260121 [3] (.node 3301152260112 [43] .empty .empty) (.node 3301152301058 [4] .empty .empty)) (.node 3301152325637 [3] (.node 3301152301076 [3] .empty .empty) (.node 3301152325646 [4] .empty .empty))) (.node 3301621948420 [26] (.node 3301152333840 [25] (.node 3301152333831 [4] .empty .empty) (.node 3301152333849 [3] .empty .empty)) (.node 3301621948438 [25] (.node 3301621948429 [23] .empty .empty) (.node 3301622022148 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk72 : LaneHints := .node 3301152260103 [4] residueSplitUniformBenchRoot20R108P01HintChunk70 residueSplitUniformBenchRoot20R108P01HintChunk71
private def residueSplitUniformBenchRoot20R108P01HintChunk73 : LaneHints := (.node 3301756133381 [56] (.node 3301622095894 [25] (.node 3301622095876 [23] (.node 3301622022166 [23] .empty .empty) (.node 3301622095885 [104,105] .empty .empty)) (.node 3301756125200 [4] (.node 3301756125191 [3] .empty .empty) (.node 3301756125209 [43] .empty .empty))) (.node 3301756157963 [4] (.node 3301756133399 [4] (.node 3301756133390 [3] .empty .empty) (.node 3301756157954 [3] .empty .empty)) (.node 3301756198919 [3] (.node 3301756157972 [62] .empty .empty) (.node 3301756198928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk74 : LaneHints := (.node 3301756272656 [4] (.node 3301756231682 [4] (.node 3301756207118 [4] (.node 3301756207109 [3] .empty .empty) (.node 3301756207127 [57] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [98] .empty .empty) (.node 3301756272647 [3] .empty .empty))) (.node 3301756280855 [3] (.node 3301756280837 [4] (.node 3301756272665 [25] .empty .empty) (.node 3301756280846 [43] .empty .empty)) (.node 3301756305419 [3] (.node 3301756305410 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk75 : LaneHints := .node 3301756198937 [26] residueSplitUniformBenchRoot20R108P01HintChunk73 residueSplitUniformBenchRoot20R108P01HintChunk74
private def residueSplitUniformBenchRoot20R108P01HintChunk76 : LaneHints := .node 3301622022157 [58] residueSplitUniformBenchRoot20R108P01HintChunk72 residueSplitUniformBenchRoot20R108P01HintChunk75
private def residueSplitUniformBenchRoot20R108P01HintChunk77 : LaneHints := .node 3301018075149 [26] residueSplitUniformBenchRoot20R108P01HintChunk69 residueSplitUniformBenchRoot20R108P01HintChunk76
private def residueSplitUniformBenchRoot20R108P01HintChunk78 : LaneHints := (.node 3302226034710 [23] (.node 3302225960973 [25] (.node 3302225887254 [26] (.node 3302225887245 [23] .empty .empty) (.node 3302225960964 [23] .empty .empty)) (.node 3302226034692 [58] (.node 3302225960982 [26] .empty .empty) (.node 3302226034701 [25] .empty .empty))) (.node 3302360137733 [3] (.node 3302360113163 [61] (.node 3302360113154 [4] .empty .empty) (.node 3302360113172 [3] .empty .empty)) (.node 3302360137751 [31] (.node 3302360137742 [4] .empty .empty) (.node 3302360145927 [91] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk79 : LaneHints := (.node 3302360219655 [25] (.node 3302360186900 [97] (.node 3302360186882 [3] (.node 3302360145945 [4] .empty .empty) (.node 3302360186891 [4] .empty .empty)) (.node 3302360211470 [3] (.node 3302360211461 [31] .empty .empty) (.node 3302360211479 [4] .empty .empty))) (.node 3302360260619 [3] (.node 3302360219673 [4] (.node 3302360219664 [3] .empty .empty) (.node 3302360260610 [62] .empty .empty)) (.node 3302360285189 [4] (.node 3302360260628 [4] .empty .empty) (.node 3302360285198 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk80 : LaneHints := .node 3302360145936 [3] residueSplitUniformBenchRoot20R108P01HintChunk78 residueSplitUniformBenchRoot20R108P01HintChunk79
private def residueSplitUniformBenchRoot20R108P01HintChunk81 : LaneHints := (.node 3302830055428 [25] (.node 3302829907972 [23] (.node 3302360293392 [3] (.node 3302360293383 [26] .empty .empty) (.node 3302360293401 [4] .empty .empty)) (.node 3302829981700 [25] (.node 3302829907981 [26] .empty .empty) (.node 3302829981709 [23] .empty .empty))) (.node 3302964084752 [25] (.node 3302830055446 [23] (.node 3302830055437 [26] .empty .empty) (.node 3302964084743 [4] .empty .empty)) (.node 3302964092933 [3] (.node 3302964084761 [3] .empty .empty) (.node 3302964092942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk82 : LaneHints := (.node 3302964166670 [43] (.node 3302964158471 [4] (.node 3302964117515 [31] (.node 3302964117506 [4] .empty .empty) (.node 3302964117524 [3] .empty .empty)) (.node 3302964158489 [3] (.node 3302964158480 [43] .empty .empty) (.node 3302964166661 [4] .empty .empty))) (.node 3302964191252 [4] (.node 3302964191234 [31] (.node 3302964166679 [3] .empty .empty) (.node 3302964191243 [3] .empty .empty)) (.node 3302964232208 [26] (.node 3302964232199 [4] .empty .empty) (.node 3302964232217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk83 : LaneHints := .node 3302964092951 [57] residueSplitUniformBenchRoot20R108P01HintChunk81 residueSplitUniformBenchRoot20R108P01HintChunk82
private def residueSplitUniformBenchRoot20R108P01HintChunk84 : LaneHints := .node 3302360285207 [3] residueSplitUniformBenchRoot20R108P01HintChunk80 residueSplitUniformBenchRoot20R108P01HintChunk83
private def residueSplitUniformBenchRoot20R108P01HintChunk85 : LaneHints := (.node 3303433846806 [25] (.node 3302964264971 [4] (.node 3302964240407 [4] (.node 3302964240398 [3] .empty .empty) (.node 3302964264962 [3] .empty .empty)) (.node 3303433846788 [23] (.node 3302964264980 [31] .empty .empty) (.node 3303433846797 [104,105] .empty .empty))) (.node 3303433994244 [26] (.node 3303433920525 [58] (.node 3303433920516 [26] .empty .empty) (.node 3303433920534 [23] .empty .empty)) (.node 3303433994262 [25] (.node 3303433994253 [23] .empty .empty) (.node 3303568072706 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk86 : LaneHints := (.node 3303568146434 [4] (.node 3303568097303 [3] (.node 3303568097285 [4] (.node 3303568072724 [4] .empty .empty) (.node 3303568097294 [43] .empty .empty)) (.node 3303568105488 [4] (.node 3303568105479 [3] .empty .empty) (.node 3303568105497 [25] .empty .empty))) (.node 3303568171022 [4] (.node 3303568146452 [3] (.node 3303568146443 [98] .empty .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568179207 [3] (.node 3303568171031 [57] .empty .empty) (.node 3303568179216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk87 : LaneHints := .node 3303568072715 [3] residueSplitUniformBenchRoot20R108P01HintChunk85 residueSplitUniformBenchRoot20R108P01HintChunk86
private def residueSplitUniformBenchRoot20R108P01HintChunk88 : LaneHints := (.node 3303568252944 [4] (.node 3303568244741 [56] (.node 3303568220171 [4] (.node 3303568220162 [3] .empty .empty) (.node 3303568220180 [62] .empty .empty)) (.node 3303568244759 [4] (.node 3303568244750 [3] .empty .empty) (.node 3303568252935 [3] .empty .empty))) (.node 3304037867542 [23] (.node 3304037867524 [58] (.node 3303568252953 [43] .empty .empty) (.node 3304037867533 [25] .empty .empty)) (.node 3304037941261 [25] (.node 3304037941252 [23] .empty .empty) (.node 3304037941270 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk89 : LaneHints := (.node 4400529850390 [21] (.node 4400529629260 [20] (.node 4400529629206 [41] (.node 3304038014998 [26] .empty .empty) (.node 4400529629233 [6] .empty .empty)) (.node 4400529702961 [33,34,37] (.node 4400529702934 [6] .empty .empty) (.node 4400529702988 [40] .empty .empty))) (.node 4400529924145 [33,34,37] (.node 4400529850444 [33,34,37] (.node 4400529850417 [6] .empty .empty) (.node 4400529924118 [6] .empty .empty)) (.node 4400530071574 [20] (.node 4400529924172 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk90 : LaneHints := .node 3304038014989 [23] residueSplitUniformBenchRoot20R108P01HintChunk88 residueSplitUniformBenchRoot20R108P01HintChunk89
private def residueSplitUniformBenchRoot20R108P01HintChunk91 : LaneHints := .node 3303568179225 [26] residueSplitUniformBenchRoot20R108P01HintChunk87 residueSplitUniformBenchRoot20R108P01HintChunk90
private def residueSplitUniformBenchRoot20R108P01HintChunk92 : LaneHints := .node 3302964240389 [56] residueSplitUniformBenchRoot20R108P01HintChunk84 residueSplitUniformBenchRoot20R108P01HintChunk91
private def residueSplitUniformBenchRoot20R108P01HintChunk93 : LaneHints := .node 3301756305428 [4] residueSplitUniformBenchRoot20R108P01HintChunk77 residueSplitUniformBenchRoot20R108P01HintChunk92
private def residueSplitUniformBenchRoot20R108P01HintChunk94 : LaneHints := (.node 4401737736196 [20] (.node 4400530145356 [41] (.node 4400530145302 [6] (.node 4400530071628 [21] .empty .empty) (.node 4400530145329 [16] .empty .empty)) (.node 4401737515039 [20] (.node 4401737515012 [16] .empty .empty) (.node 4401737515066 [6] .empty .empty))) (.node 4401737957407 [16] (.node 4401737736250 [6] (.node 4401737736223 [93,94] .empty .empty) (.node 4401737957380 [40] .empty .empty)) (.node 4402341535793 [33,34,37] (.node 4401737957434 [6] .empty .empty) (.node 4402341535820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk95 : LaneHints := (.node 4402341978134 [40] (.node 4402341757004 [6] (.node 4402341756950 [16] (.node 4402341609548 [21] .empty .empty) (.node 4402341756977 [33,34,37] .empty .empty)) (.node 4402341830705 [20] (.node 4402341830678 [6] .empty .empty) (.node 4402341830732 [33,34,37] .empty .empty))) (.node 4402342051889 [21] (.node 4402341978188 [6] (.node 4402341978161 [16] .empty .empty) (.node 4402342051862 [6] .empty .empty)) (.node 4403549642756 [41] (.node 4402342051916 [20] .empty .empty) (.node 4403549642783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk96 : LaneHints := .node 4402341609494 [6] residueSplitUniformBenchRoot20R108P01HintChunk94 residueSplitUniformBenchRoot20R108P01HintChunk95
private def residueSplitUniformBenchRoot20R108P01HintChunk97 : LaneHints := (.node 4404153507889 [21] (.node 4403550085124 [21] (.node 4403549863967 [6] (.node 4403549863940 [16] .empty .empty) (.node 4403549863994 [21] .empty .empty)) (.node 4403550085178 [103] (.node 4403550085151 [6] .empty .empty) (.node 4404153507862 [80,81] .empty .empty))) (.node 4404153581644 [16] (.node 4404153581590 [41] (.node 4404153507916 [6] .empty .empty) (.node 4404153581617 [6] .empty .empty)) (.node 4404153729073 [20] (.node 4404153729046 [21] .empty .empty) (.node 4404153729100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk98 : LaneHints := (.node 4404154024012 [40] (.node 4404153950257 [41] (.node 4404153802828 [80,81] (.node 4404153802801 [6] .empty .empty) (.node 4404153950230 [20] .empty .empty)) (.node 4404154023958 [16] (.node 4404153950284 [6] .empty .empty) (.node 4404154023985 [6] .empty .empty))) (.node 4405361614852 [6] (.node 4405361393695 [20] (.node 4405361393668 [6] .empty .empty) (.node 4405361393722 [16] .empty .empty)) (.node 4405361614906 [21] (.node 4405361614879 [16] .empty .empty) (.node 4405361836036 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk99 : LaneHints := .node 4404153802774 [40] residueSplitUniformBenchRoot20R108P01HintChunk97 residueSplitUniformBenchRoot20R108P01HintChunk98
private def residueSplitUniformBenchRoot20R108P01HintChunk100 : LaneHints := .node 4403549642810 [16] residueSplitUniformBenchRoot20R108P01HintChunk96 residueSplitUniformBenchRoot20R108P01HintChunk99
private def residueSplitUniformBenchRoot20R108P01HintChunk101 : LaneHints := (.node 4405965635606 [6] (.node 4405965414476 [41] (.node 4405965414422 [6] (.node 4405361836090 [20] .empty .empty) (.node 4405965414449 [16] .empty .empty)) (.node 4405965488177 [6] (.node 4405965488150 [20] .empty .empty) (.node 4405965488204 [21] .empty .empty))) (.node 4405965709361 [6] (.node 4405965635660 [16] (.node 4405965635633 [33,34,37] .empty .empty) (.node 4405965709334 [21] .empty .empty)) (.node 4405965856790 [6] (.node 4405965709388 [33,34,37] .empty .empty) (.node 4405965856817 [33,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk102 : LaneHints := (.node 4407173742623 [93,94] (.node 4407173521412 [40] (.node 4405965930545 [6] (.node 4405965930518 [41] .empty .empty) (.node 4405965930572 [20] .empty .empty)) (.node 4407173521466 [6] (.node 4407173521439 [16] .empty .empty) (.node 4407173742596 [20] .empty .empty))) (.node 4407173963834 [6] (.node 4407173963780 [16] (.node 4407173742650 [6] .empty .empty) (.node 4407173963807 [20] .empty .empty)) (.node 4407777386545 [21] (.node 4407777386518 [6] .empty .empty) (.node 4407777386572 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk103 : LaneHints := .node 4405965856844 [40] residueSplitUniformBenchRoot20R108P01HintChunk101 residueSplitUniformBenchRoot20R108P01HintChunk102
private def residueSplitUniformBenchRoot20R108P01HintChunk104 : LaneHints := (.node 4407777681484 [6] (.node 4407777607729 [20] (.node 4407777460300 [6] (.node 4407777460273 [16] .empty .empty) (.node 4407777607702 [6] .empty .empty)) (.node 4407777681430 [16] (.node 4407777607756 [33,34,37] .empty .empty) (.node 4407777681457 [33,34,37] .empty .empty))) (.node 4407777902668 [6] (.node 4407777828940 [21] (.node 4407777828886 [6] .empty .empty) (.node 4407777902641 [33,34,37] .empty .empty)) (.node 4408985272351 [6] (.node 4408985272324 [21] .empty .empty) (.node 4408985272378 [103] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk105 : LaneHints := (.node 4409589293132 [40] (.node 4408985714719 [6] (.node 4408985493562 [21] (.node 4408985493535 [6] .empty .empty) (.node 4408985714692 [41] .empty .empty)) (.node 4409589293078 [16] (.node 4408985714746 [16] .empty .empty) (.node 4409589293105 [6] .empty .empty))) (.node 4409589514262 [40] (.node 4409589366833 [41] (.node 4409589366806 [20] .empty .empty) (.node 4409589366860 [6] .empty .empty)) (.node 4409589514316 [80,81] (.node 4409589514289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk106 : LaneHints := .node 4408985493508 [16] residueSplitUniformBenchRoot20R108P01HintChunk104 residueSplitUniformBenchRoot20R108P01HintChunk105
private def residueSplitUniformBenchRoot20R108P01HintChunk107 : LaneHints := .node 4407777460246 [40] residueSplitUniformBenchRoot20R108P01HintChunk103 residueSplitUniformBenchRoot20R108P01HintChunk106
private def residueSplitUniformBenchRoot20R108P01HintChunk108 : LaneHints := .node 4405361836063 [21] residueSplitUniformBenchRoot20R108P01HintChunk100 residueSplitUniformBenchRoot20R108P01HintChunk107
private def residueSplitUniformBenchRoot20R108P01HintChunk109 : LaneHints := (.node 4409589809228 [6] (.node 4409589735473 [6] (.node 4409589588044 [6] (.node 4409589588017 [20] .empty .empty) (.node 4409589735446 [41] .empty .empty)) (.node 4409589809174 [80,81] (.node 4409589735500 [16] .empty .empty) (.node 4409589809201 [21] .empty .empty))) (.node 4410797621252 [6] (.node 4410797400095 [21] (.node 4410797400068 [6] .empty .empty) (.node 4410797400122 [20] .empty .empty)) (.node 4410797621306 [21] (.node 4410797621279 [16] .empty .empty) (.node 4410797842436 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk110 : LaneHints := (.node 5501853827094 [18,19] (.node 5501853163704 [22,35,36] (.node 5501853163542 [18,19] (.node 4410797842490 [16] .empty .empty) (.node 5501853163623 [9] .empty .empty)) (.node 5501853237378 [22,76,83] (.node 5501853237297 [9] .empty .empty) (.node 5501853237459 [18,19] .empty .empty))) (.node 5501853900930 [66,70] (.node 5501853827256 [22,35,36] (.node 5501853827175 [9] .empty .empty) (.node 5501853900849 [9] .empty .empty)) (.node 5501854490646 [18,19] (.node 5501853901011 [18,19] .empty .empty) (.node 5501854490727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk111 : LaneHints := .node 4410797842463 [20] residueSplitUniformBenchRoot20R108P01HintChunk109 residueSplitUniformBenchRoot20R108P01HintChunk110
private def residueSplitUniformBenchRoot20R108P01HintChunk112 : LaneHints := (.node 5507289530471 [17] (.node 5507289456689 [17] (.node 5501854564482 [22,77,82] (.node 5501854564401 [9] .empty .empty) (.node 5501854564563 [18,19] .empty .empty)) (.node 5507289456851 [9] (.node 5507289456770 [22,76,83] .empty .empty) (.node 5507289530390 [9] .empty .empty))) (.node 5507290120403 [9] (.node 5507290120241 [17] (.node 5507289530552 [22,35,36] .empty .empty) (.node 5507290120322 [22,77,82] .empty .empty)) (.node 5507290194023 [17] (.node 5507290193942 [9] .empty .empty) (.node 5507290194104 [22,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk113 : LaneHints := (.node 5512724799672 [9] (.node 5507290857575 [17] (.node 5507290783955 [9] (.node 5507290783874 [66,70] .empty .empty) (.node 5507290857494 [9] .empty .empty)) (.node 5512724799510 [18,19] (.node 5507290857656 [22,35,36] .empty .empty) (.node 5512724799591 [17] .empty .empty))) (.node 5512725463062 [18,19] (.node 5512724873346 [9] (.node 5512724873265 [17] .empty .empty) (.node 5512724873427 [18,19] .empty .empty)) (.node 5512725463224 [9] (.node 5512725463143 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk114 : LaneHints := .node 5507290783793 [17] residueSplitUniformBenchRoot20R108P01HintChunk112 residueSplitUniformBenchRoot20R108P01HintChunk113
private def residueSplitUniformBenchRoot20R108P01HintChunk115 : LaneHints := .node 5501854490808 [22,35,36] residueSplitUniformBenchRoot20R108P01HintChunk111 residueSplitUniformBenchRoot20R108P01HintChunk114
private def residueSplitUniformBenchRoot20R108P01HintChunk116 : LaneHints := (.node 5512726200531 [18,19] (.node 5512726126695 [17] (.node 5512725536979 [18,19] (.node 5512725536898 [9] .empty .empty) (.node 5512726126614 [18,19] .empty .empty)) (.node 5512726200369 [17] (.node 5512726126776 [9] .empty .empty) (.node 5512726200450 [9] .empty .empty))) (.node 5518161166358 [18,19] (.node 5518161092738 [22,77,82] (.node 5518161092657 [9] .empty .empty) (.node 5518161092819 [18,19] .empty .empty)) (.node 5518161166520 [22,35,36] (.node 5518161166439 [9] .empty .empty) (.node 5518161756209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk117 : LaneHints := (.node 5518162493462 [18,19] (.node 5518161830072 [22,35,36] (.node 5518161829910 [18,19] (.node 5518161756371 [18,19] .empty .empty) (.node 5518161829991 [9] .empty .empty)) (.node 5518162419842 [22,76,83] (.node 5518162419761 [9] .empty .empty) (.node 5518162419923 [18,19] .empty .empty))) (.node 5523596435559 [17] (.node 5518162493624 [22,35,36] (.node 5518162493543 [9] .empty .empty) (.node 5523596435478 [9] .empty .empty)) (.node 5523596509233 [17] (.node 5523596435640 [22,35,36] .empty .empty) (.node 5523596509314 [66,70] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk118 : LaneHints := .node 5518161756290 [66,70] residueSplitUniformBenchRoot20R108P01HintChunk116 residueSplitUniformBenchRoot20R108P01HintChunk117
private def residueSplitUniformBenchRoot20R108P01HintChunk119 : LaneHints := (.node 5523597762663 [17] (.node 5523597172785 [17] (.node 5523597099111 [17] (.node 5523597099030 [9] .empty .empty) (.node 5523597099192 [22,35,36] .empty .empty)) (.node 5523597172947 [9] (.node 5523597172866 [22,77,82] .empty .empty) (.node 5523597762582 [9] .empty .empty))) (.node 5523597836499 [9] (.node 5523597836337 [17] (.node 5523597762744 [22,35,36] .empty .empty) (.node 5523597836418 [22,76,83] .empty .empty)) (.node 5529032728706 [9] (.node 5529032728625 [17] .empty .empty) (.node 5529032728787 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot20R108P01HintChunk120 : LaneHints := (.node 5529033466040 [9] (.node 5529033392258 [9] (.node 5529032802488 [9] (.node 5529032802407 [17] .empty .empty) (.node 5529033392177 [17] .empty .empty)) (.node 5529033465878 [18,19] (.node 5529033392339 [18,19] .empty .empty) (.node 5529033465959 [17] .empty .empty))) (.node 5529034129430 [18,19] (.node 5529034055810 [9] (.node 5529034055729 [17] .empty .empty) (.node 5529034055891 [18,19] .empty .empty)) (.node 5529034129592 [9] (.node 5529034129511 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R108P01HintChunk121 : LaneHints := .node 5529032802326 [18,19] residueSplitUniformBenchRoot20R108P01HintChunk119 residueSplitUniformBenchRoot20R108P01HintChunk120
private def residueSplitUniformBenchRoot20R108P01HintChunk122 : LaneHints := .node 5523596509395 [9] residueSplitUniformBenchRoot20R108P01HintChunk118 residueSplitUniformBenchRoot20R108P01HintChunk121
private def residueSplitUniformBenchRoot20R108P01HintChunk123 : LaneHints := .node 5512725536817 [17] residueSplitUniformBenchRoot20R108P01HintChunk115 residueSplitUniformBenchRoot20R108P01HintChunk122
private def residueSplitUniformBenchRoot20R108P01HintChunk124 : LaneHints := .node 4409589587990 [21] residueSplitUniformBenchRoot20R108P01HintChunk108 residueSplitUniformBenchRoot20R108P01HintChunk123
private def residueSplitUniformBenchRoot20R108P01HintChunk125 : LaneHints := .node 4400530071601 [6] residueSplitUniformBenchRoot20R108P01HintChunk93 residueSplitUniformBenchRoot20R108P01HintChunk124
private def residueSplitUniformBenchRoot20R108P01HintChunk126 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot20R108P01HintChunk62 residueSplitUniformBenchRoot20R108P01HintChunk125
def residueSplitUniformBenchRoot20R108P01Hints : LaneHints := residueSplitUniformBenchRoot20R108P01HintChunk126
theorem residueSplitUniformBenchRoot20R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R108P01Atoms residueSplitUniformBenchRoot20R108P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R108P01Atoms residueSplitUniformBenchRoot20R108P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R108P01Boxes : List Rect := [⟨40960,43008,253952,256000⟩]
theorem residueSplitUniformBenchRoot20R108P01Packet : PacketClaim residueSplitUniformBenchRoot20R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R108P01Shots residueSplitUniformBenchRoot20R108P01Atoms residueSplitUniformBenchRoot20R108P01Same residueSplitUniformBenchRoot20R108P01Hints 5
    residueSplitUniformBenchRoot20R108P01Even residueSplitUniformBenchRoot20R108P01Odd residueSplitUniformBenchRoot20R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,253952,256000⟩)
  | _ => false
private theorem rootShard20R108leaf (p : Nat) (box : Rect) (h : rootShard20R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R108restrict _ _ residueSplitUniformBenchRoot20R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R108tree : GridQuad := (.leaf 0)
theorem rootShard20R108Sound (i j : Nat) (h : (gridSquare 40960 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R108leaf p box h) a b hin)
    rootShard20R108tree (by decide +kernel) h
#print axioms rootShard20R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(250)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R108P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R108P01Shot0,residueSplitUniformBenchRoot17R108P01Shot1,residueSplitUniformBenchRoot17R108P01Shot2,residueSplitUniformBenchRoot17R108P01Shot16,residueSplitUniformBenchRoot17R108P01Shot13,residueSplitUniformBenchRoot17R108P01Shot12,residueSplitUniformBenchRoot17R108P01Shot15,residueSplitUniformBenchRoot17R108P01Shot14,residueSplitUniformBenchRoot17R108P01Shot82,residueSplitUniformBenchRoot17R108P01Shot3,residueSplitUniformBenchRoot17R108P01Shot6,residueSplitUniformBenchRoot17R108P01Shot22,residueSplitUniformBenchRoot17R108P01Shot26,residueSplitUniformBenchRoot17R108P01Shot29,residueSplitUniformBenchRoot17R108P01Shot34,residueSplitUniformBenchRoot17R108P01Shot5,residueSplitUniformBenchRoot17R108P01Shot17,residueSplitUniformBenchRoot17R108P01Shot18,residueSplitUniformBenchRoot17R108P01Shot19,residueSplitUniformBenchRoot17R108P01Shot32,residueSplitUniformBenchRoot17R108P01Shot50,residueSplitUniformBenchRoot17R108P01Shot95,residueSplitUniformBenchRoot17R108P01Shot64,residueSplitUniformBenchRoot17R108P01Shot67,residueSplitUniformBenchRoot17R108P01Shot81,residueSplitUniformBenchRoot17R108P01Shot23,residueSplitUniformBenchRoot17R108P01Shot24,residueSplitUniformBenchRoot17R108P01Shot25,residueSplitUniformBenchRoot17R108P01Shot30,residueSplitUniformBenchRoot17R108P01Shot35,residueSplitUniformBenchRoot17R108P01Shot36,residueSplitUniformBenchRoot17R108P01Shot43,residueSplitUniformBenchRoot17R108P01Shot66,residueSplitUniformBenchRoot17R108P01Shot27,residueSplitUniformBenchRoot17R108P01Shot28,residueSplitUniformBenchRoot17R108P01Shot58,residueSplitUniformBenchRoot17R108P01Shot65,residueSplitUniformBenchRoot17R108P01Shot75,residueSplitUniformBenchRoot17R108P01Shot76,residueSplitUniformBenchRoot17R108P01Shot80,residueSplitUniformBenchRoot17R108P01Shot100,residueSplitUniformBenchRoot17R108P01Shot102,residueSplitUniformBenchRoot17R108P01Shot105,residueSplitUniformBenchRoot17R108P01Shot20,residueSplitUniformBenchRoot17R108P01Shot21,residueSplitUniformBenchRoot17R108P01Shot38,residueSplitUniformBenchRoot17R108P01Shot41,residueSplitUniformBenchRoot17R108P01Shot42,residueSplitUniformBenchRoot17R108P01Shot62,residueSplitUniformBenchRoot17R108P01Shot63,residueSplitUniformBenchRoot17R108P01Shot74,residueSplitUniformBenchRoot17R108P01Shot83,residueSplitUniformBenchRoot17R108P01Shot84,residueSplitUniformBenchRoot17R108P01Shot108,residueSplitUniformBenchRoot17R108P01Shot37,residueSplitUniformBenchRoot17R108P01Shot39,residueSplitUniformBenchRoot17R108P01Shot44,residueSplitUniformBenchRoot17R108P01Shot46,residueSplitUniformBenchRoot17R108P01Shot47,residueSplitUniformBenchRoot17R108P01Shot49,residueSplitUniformBenchRoot17R108P01Shot57,residueSplitUniformBenchRoot17R108P01Shot61,residueSplitUniformBenchRoot17R108P01Shot77,residueSplitUniformBenchRoot17R108P01Shot89,residueSplitUniformBenchRoot17R108P01Shot94,residueSplitUniformBenchRoot17R108P01Shot109,residueSplitUniformBenchRoot17R108P01Shot4,residueSplitUniformBenchRoot17R108P01Shot7,residueSplitUniformBenchRoot17R108P01Shot8,residueSplitUniformBenchRoot17R108P01Shot9,residueSplitUniformBenchRoot17R108P01Shot10,residueSplitUniformBenchRoot17R108P01Shot11,residueSplitUniformBenchRoot17R108P01Shot40,residueSplitUniformBenchRoot17R108P01Shot51,residueSplitUniformBenchRoot17R108P01Shot52,residueSplitUniformBenchRoot17R108P01Shot53,residueSplitUniformBenchRoot17R108P01Shot54,residueSplitUniformBenchRoot17R108P01Shot55,residueSplitUniformBenchRoot17R108P01Shot56,residueSplitUniformBenchRoot17R108P01Shot59,residueSplitUniformBenchRoot17R108P01Shot60,residueSplitUniformBenchRoot17R108P01Shot68,residueSplitUniformBenchRoot17R108P01Shot69,residueSplitUniformBenchRoot17R108P01Shot70,residueSplitUniformBenchRoot17R108P01Shot71,residueSplitUniformBenchRoot17R108P01Shot72,residueSplitUniformBenchRoot17R108P01Shot73,residueSplitUniformBenchRoot17R108P01Shot79,residueSplitUniformBenchRoot17R108P01Shot88,residueSplitUniformBenchRoot17R108P01Shot91,residueSplitUniformBenchRoot17R108P01Shot96,residueSplitUniformBenchRoot17R108P01Shot97,residueSplitUniformBenchRoot17R108P01Shot99,residueSplitUniformBenchRoot17R108P01Shot104,residueSplitUniformBenchRoot17R108P01Shot106,residueSplitUniformBenchRoot17R108P01Shot107]
def residueSplitUniformBenchRoot17R108P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(112),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(250),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R108P01Same : residueSplitUniformBenchRoot17R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R108P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [18] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [25] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [15,18] (.node 1101524910081 [15,55] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [33,54] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk1 : LaneHints := (.node 1101659111425 [15,25] (.node 1101592018945 [72] (.node 1101592010754 [15,18] (.node 1101592010753 [34,75,78,80] .empty .empty) (.node 1101592018944 [15,18] .empty .empty)) (.node 1101659111424 [33,55] (.node 1101592018946 [25] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119616 [33,34] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [15,25] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [15,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk2 : LaneHints := .node 1101592010752 [73,74,76,79,81,82,83,84] residueSplitUniformBenchRoot17R108P01HintChunk0 residueSplitUniformBenchRoot17R108P01HintChunk1
private def residueSplitUniformBenchRoot17R108P01HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228480 [18] (.node 1101726220289 [18] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [33,54] (.node 1101726228481 [15,55] .empty .empty) (.node 1101726236672 [25] .empty .empty))) (.node 1101793329154 [25] (.node 1101793329152 [15,18] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [34] .empty .empty)) (.node 1101793337345 [72] (.node 1101793337344 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk4 : LaneHints := (.node 1101860446208 [15,54] (.node 1101860438016 [33,55] (.node 1101793345537 [34,75,78,80] (.node 1101793345536 [73,74,76,79,81,82,83,84] .empty .empty) (.node 1101793345538 [15,18] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [15,25] .empty .empty) .empty)) (.node 1101860454401 [15,25] (.node 1101860446210 [33,34] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [33,34] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot17R108P01HintChunk3 residueSplitUniformBenchRoot17R108P01HintChunk4
private def residueSplitUniformBenchRoot17R108P01HintChunk6 : LaneHints := .node 1101659127810 [33,34] residueSplitUniformBenchRoot17R108P01HintChunk2 residueSplitUniformBenchRoot17R108P01HintChunk5
private def residueSplitUniformBenchRoot17R108P01HintChunk7 : LaneHints := (.node 2201036554242 [16,17] (.node 2201036529672 [16,17] (.node 2201036529666 [5] (.node 2201036521480 [6] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036570629 [5] (.node 2201036554248 [7] (.node 2201036554245 [5] .empty .empty) (.node 2201036570626 [6] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk8 : LaneHints := (.node 2201103638531 [26] (.node 2201103630343 [19] (.node 2201103630337 [4] (.node 2201036578824 [5] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [6] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103646721 [28] (.node 2201103638534 [46] (.node 2201103638532 [43] .empty .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103646727 [19] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk9 : LaneHints := .node 2201036578821 [16,17] residueSplitUniformBenchRoot17R108P01HintChunk7 residueSplitUniformBenchRoot17R108P01HintChunk8
private def residueSplitUniformBenchRoot17R108P01HintChunk10 : LaneHints := (.node 2201103663110 [46] (.node 2201103663105 [44] (.node 2201103654919 [1] (.node 2201103654916 [4] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663107 [26] .empty .empty) .empty)) (.node 2201103671303 [28] (.node 2201103671297 [1] (.node 2201103663111 [6] .empty .empty) (.node 2201103671300 [19] .empty .empty)) (.node 2201103679492 [19] (.node 2201103679489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk11 : LaneHints := (.node 2201103695873 [19] (.node 2201103687684 [6] (.node 2201103687681 [4] (.node 2201103687680 [1] .empty .empty) (.node 2201103687683 [26] .empty .empty)) (.node 2201103687687 [52] (.node 2201103687686 [46] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201103695879 [1] (.node 2201103695876 [28] .empty .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237864450 [5] (.node 2201237848072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk12 : LaneHints := .node 2201103679495 [4] residueSplitUniformBenchRoot17R108P01HintChunk10 residueSplitUniformBenchRoot17R108P01HintChunk11
private def residueSplitUniformBenchRoot17R108P01HintChunk13 : LaneHints := .node 2201103654913 [19] residueSplitUniformBenchRoot17R108P01HintChunk9 residueSplitUniformBenchRoot17R108P01HintChunk12
private def residueSplitUniformBenchRoot17R108P01HintChunk14 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot17R108P01HintChunk6 residueSplitUniformBenchRoot17R108P01HintChunk13
private def residueSplitUniformBenchRoot17R108P01HintChunk15 : LaneHints := (.node 2201237897218 [5] (.node 2201237872648 [5] (.node 2201237872642 [7] (.node 2201237864456 [16,17] .empty .empty) (.node 2201237872645 [4] .empty .empty)) (.node 2201237889029 [16,17] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [5] .empty .empty))) (.node 2201237913605 [5] (.node 2201237897224 [4] (.node 2201237897221 [7] .empty .empty) (.node 2201237913602 [16,17] .empty .empty)) (.node 2201304956929 [6] (.node 2201237913608 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk16 : LaneHints := (.node 2201304973315 [1] (.node 2201304965127 [47] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [28] .empty .empty)) (.node 2201304973313 [6] (.node 2201304973312 [26] .empty .empty) .empty)) (.node 2201304981505 [94] (.node 2201304973318 [27] (.node 2201304973316 [52] .empty .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk17 : LaneHints := .node 2201304956932 [56,57,58,59,52] residueSplitUniformBenchRoot17R108P01HintChunk15 residueSplitUniformBenchRoot17R108P01HintChunk16
private def residueSplitUniformBenchRoot17R108P01HintChunk18 : LaneHints := (.node 2201304997894 [27] (.node 2201304997889 [4] (.node 2201304989703 [28] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [26] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305006087 [49] (.node 2201305006081 [1] (.node 2201304997895 [44] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305014276 [47] (.node 2201305014273 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk19 : LaneHints := (.node 2201439174658 [7] (.node 2201305022468 [4] (.node 2201305022465 [43] (.node 2201305022464 [26] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022470 [27] .empty .empty) .empty)) (.node 2201439182853 [16,17] (.node 2201439174664 [5] (.node 2201439174661 [45] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439199234 [45] (.node 2201439182856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk20 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot17R108P01HintChunk18 residueSplitUniformBenchRoot17R108P01HintChunk19
private def residueSplitUniformBenchRoot17R108P01HintChunk21 : LaneHints := .node 2201304989697 [47] residueSplitUniformBenchRoot17R108P01HintChunk17 residueSplitUniformBenchRoot17R108P01HintChunk20
private def residueSplitUniformBenchRoot17R108P01HintChunk22 : LaneHints := (.node 2201439232002 [16,17] (.node 2201439207432 [16,17] (.node 2201439207426 [5] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [45] .empty .empty))) (.node 2201506283524 [4] (.node 2201439232008 [7] (.node 2201439232005 [5] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk23 : LaneHints := (.node 2201506308097 [6] (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291716 [6] .empty .empty) (.node 2201506291719 [43] .empty .empty)) (.node 2201506299911 [19] (.node 2201506299908 [56,57,58,59,77] .empty .empty) .empty)) (.node 2201506316291 [27] (.node 2201506308103 [4] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [6] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk24 : LaneHints := .node 2201506291715 [27] residueSplitUniformBenchRoot17R108P01HintChunk22 residueSplitUniformBenchRoot17R108P01HintChunk23
private def residueSplitUniformBenchRoot17R108P01HintChunk25 : LaneHints := (.node 2201506340864 [85,86] (.node 2201506332673 [4] (.node 2201506324484 [19] (.node 2201506324481 [49] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [27] (.node 2201506340865 [49] .empty .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349057 [19] (.node 2201506340871 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk26 : LaneHints := (.node 2201640517640 [5] (.node 2201640501256 [6] (.node 2201640501250 [5] (.node 2201506349063 [89] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640517637 [16,17] (.node 2201640517634 [7] .empty .empty) .empty)) (.node 2201640542210 [16,17] (.node 2201640525829 [5] (.node 2201640525826 [6] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk27 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot17R108P01HintChunk25 residueSplitUniformBenchRoot17R108P01HintChunk26
private def residueSplitUniformBenchRoot17R108P01HintChunk28 : LaneHints := .node 2201506316295 [4] residueSplitUniformBenchRoot17R108P01HintChunk24 residueSplitUniformBenchRoot17R108P01HintChunk27
private def residueSplitUniformBenchRoot17R108P01HintChunk29 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot17R108P01HintChunk21 residueSplitUniformBenchRoot17R108P01HintChunk28
private def residueSplitUniformBenchRoot17R108P01HintChunk30 : LaneHints := .node 2201237864453 [7] residueSplitUniformBenchRoot17R108P01HintChunk14 residueSplitUniformBenchRoot17R108P01HintChunk29
private def residueSplitUniformBenchRoot17R108P01HintChunk31 : LaneHints := (.node 2201707610119 [19] (.node 2201640566789 [7] (.node 2201640550408 [5] (.node 2201640550405 [6] .empty .empty) (.node 2201640566786 [5] .empty .empty)) (.node 2201707610113 [4] (.node 2201640566792 [16,17] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618308 [28] (.node 2201707618305 [19] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626499 [26] (.node 2201707626497 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk32 : LaneHints := (.node 2201707642884 [19] (.node 2201707634692 [19] (.node 2201707626503 [52] (.node 2201707626502 [46] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201707651075 [26] (.node 2201707651072 [1] (.node 2201707642887 [28] .empty .empty) (.node 2201707651073 [44] .empty .empty)) (.node 2201707651078 [46] (.node 2201707651076 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk33 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot17R108P01HintChunk31 residueSplitUniformBenchRoot17R108P01HintChunk32
private def residueSplitUniformBenchRoot17R108P01HintChunk34 : LaneHints := (.node 2201707675649 [6] (.node 2201707667457 [28] (.node 2201707659268 [4] (.node 2201707659265 [19] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667463 [19] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201707675655 [4] (.node 2201707675652 [43] (.node 2201707675651 [26] .empty .empty) (.node 2201707675654 [46] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk35 : LaneHints := (.node 2201841860610 [7] (.node 2201841852418 [5] (.node 2201841836037 [5] (.node 2201841836034 [16,17] .empty .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841852424 [4] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841876997 [4] (.node 2201841860616 [5] (.node 2201841860613 [16,17] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841885186 [5] (.node 2201841877000 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk36 : LaneHints := .node 2201841827848 [7] residueSplitUniformBenchRoot17R108P01HintChunk34 residueSplitUniformBenchRoot17R108P01HintChunk35
private def residueSplitUniformBenchRoot17R108P01HintChunk37 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot17R108P01HintChunk33 residueSplitUniformBenchRoot17R108P01HintChunk36
private def residueSplitUniformBenchRoot17R108P01HintChunk38 : LaneHints := (.node 2201908944900 [4] (.node 2201908936711 [1] (.node 2201908936705 [6] (.node 2201841885192 [16,17] .empty .empty) (.node 2201908936708 [56,57,58,59,52] .empty .empty)) (.node 2201908944897 [43] (.node 2201908944896 [26] .empty .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908953092 [47] (.node 2201908944903 [6] (.node 2201908944902 [27] .empty .empty) (.node 2201908953089 [28] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk39 : LaneHints := (.node 2201908969479 [44] (.node 2201908969475 [1] (.node 2201908969472 [26] (.node 2201908961287 [49] .empty .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908969478 [27] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908985857 [94] (.node 2201908977668 [1] (.node 2201908977665 [47] .empty .empty) (.node 2201908977671 [28] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk40 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot17R108P01HintChunk38 residueSplitUniformBenchRoot17R108P01HintChunk39
private def residueSplitUniformBenchRoot17R108P01HintChunk41 : LaneHints := (.node 2201909002244 [28] (.node 2201908994054 [27] (.node 2201908994051 [1] (.node 2201908994049 [6] .empty .empty) (.node 2201908994052 [52] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [4] .empty .empty) .empty)) (.node 2202043154440 [5] (.node 2202043154434 [7] (.node 2201909002247 [47] .empty .empty) (.node 2202043154437 [45] .empty .empty)) (.node 2202043170821 [5] (.node 2202043170818 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk42 : LaneHints := (.node 2202043203586 [45] (.node 2202043195394 [5] (.node 2202043179013 [7] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [45] .empty .empty)) (.node 2202043195400 [16,17] (.node 2202043195397 [7] .empty .empty) .empty)) (.node 2202043219973 [16,17] (.node 2202043203592 [7] (.node 2202043203589 [5] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk43 : LaneHints := .node 2202043170824 [7] residueSplitUniformBenchRoot17R108P01HintChunk41 residueSplitUniformBenchRoot17R108P01HintChunk42
private def residueSplitUniformBenchRoot17R108P01HintChunk44 : LaneHints := .node 2201908994048 [26] residueSplitUniformBenchRoot17R108P01HintChunk40 residueSplitUniformBenchRoot17R108P01HintChunk43
private def residueSplitUniformBenchRoot17R108P01HintChunk45 : LaneHints := .node 2201841885189 [7] residueSplitUniformBenchRoot17R108P01HintChunk37 residueSplitUniformBenchRoot17R108P01HintChunk44
private def residueSplitUniformBenchRoot17R108P01HintChunk46 : LaneHints := (.node 2202110279684 [4] (.node 2202110271495 [89] (.node 2202110271489 [19] (.node 2202110263303 [6] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279681 [49] (.node 2202110279680 [85,86] .empty .empty) (.node 2202110279683 [27] .empty .empty))) (.node 2202110287876 [6] (.node 2202110279687 [6] (.node 2202110279686 [1] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [49] (.node 2202110287879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk47 : LaneHints := (.node 2202110312449 [6] (.node 2202110304260 [44] (.node 2202110304257 [6] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [27] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320644 [56,57,58,59,77] (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328833 [4] (.node 2202110320647 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk48 : LaneHints := .node 2202110296068 [19] residueSplitUniformBenchRoot17R108P01HintChunk46 residueSplitUniformBenchRoot17R108P01HintChunk47
private def residueSplitUniformBenchRoot17R108P01HintChunk49 : LaneHints := (.node 3301017927684 [51,53] (.node 3301017919488 [12] (.node 2202110328838 [1] (.node 2202110328836 [6] .empty .empty) (.node 2202110328839 [43] .empty .empty)) (.node 3301017919506 [22] (.node 3301017919497 [0] .empty .empty) .empty)) (.node 3301017944073 [10] (.node 3301017927702 [0] (.node 3301017927693 [37,41] .empty .empty) (.node 3301017944064 [12] .empty .empty)) (.node 3301017976839 [22] (.node 3301017944082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk50 : LaneHints := (.node 3301018001430 [38,40] (.node 3301017993234 [32] (.node 3301017993216 [12] (.node 3301017976857 [0] .empty .empty) (.node 3301017993225 [0] .empty .empty)) (.node 3301018001421 [0] (.node 3301018001412 [51,53] .empty .empty) .empty)) (.node 3301018050567 [22] (.node 3301018017801 [32] (.node 3301018017792 [10] .empty .empty) (.node 3301018017810 [0] .empty .empty)) (.node 3301018050585 [35,48] (.node 3301018050576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk51 : LaneHints := .node 3301017976848 [10] residueSplitUniformBenchRoot17R108P01HintChunk49 residueSplitUniformBenchRoot17R108P01HintChunk50
private def residueSplitUniformBenchRoot17R108P01HintChunk52 : LaneHints := .node 2202110328835 [27] residueSplitUniformBenchRoot17R108P01HintChunk48 residueSplitUniformBenchRoot17R108P01HintChunk51
private def residueSplitUniformBenchRoot17R108P01HintChunk53 : LaneHints := (.node 3301018091538 [0] (.node 3301018075149 [37,41] (.node 3301018066962 [32] (.node 3301018066953 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty)) (.node 3301018091520 [12] (.node 3301018075158 [38,40] .empty .empty) (.node 3301018091529 [32] .empty .empty))) (.node 3301621899271 [10] (.node 3301018124304 [10] (.node 3301018124295 [0] .empty .empty) (.node 3301018124313 [35,48] .empty .empty)) (.node 3301621899289 [22] (.node 3301621899280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk54 : LaneHints := (.node 3301621956617 [62] (.node 3301621948429 [0] (.node 3301621932050 [12] (.node 3301621932041 [10] .empty .empty) (.node 3301621948420 [14] .empty .empty)) (.node 3301621956608 [51,42] (.node 3301621948438 [37,53] .empty .empty) .empty)) (.node 3301621973017 [0] (.node 3301621972999 [10] (.node 3301621956626 [0] .empty .empty) (.node 3301621973008 [14] .empty .empty)) (.node 3301622005769 [36] (.node 3301622005760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk55 : LaneHints := .node 3301621932032 [0] residueSplitUniformBenchRoot17R108P01HintChunk53 residueSplitUniformBenchRoot17R108P01HintChunk54
private def residueSplitUniformBenchRoot17R108P01HintChunk56 : LaneHints := (.node 3301622046727 [0] (.node 3301622030336 [22] (.node 3301622022157 [14] (.node 3301622022148 [38,41] .empty .empty) (.node 3301622022166 [0] .empty .empty)) (.node 3301622030354 [0] (.node 3301622030345 [62] .empty .empty) .empty)) (.node 3301622079497 [36] (.node 3301622046745 [14] (.node 3301622046736 [60,35,61,91] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [0] (.node 3301622079506 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk57 : LaneHints := (.node 3302225879058 [32] (.node 3301622104082 [0] (.node 3301622104064 [42,65] (.node 3301622095894 [14] .empty .empty) (.node 3301622104073 [22] .empty .empty)) (.node 3302225879049 [12] (.node 3302225879040 [0] .empty .empty) .empty)) (.node 3302225903616 [93,42] (.node 3302225887245 [0] (.node 3302225887236 [37,40] .empty .empty) (.node 3302225887254 [14] .empty .empty)) (.node 3302225903634 [10] (.node 3302225903625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk58 : LaneHints := .node 3301622095885 [40] residueSplitUniformBenchRoot17R108P01HintChunk56 residueSplitUniformBenchRoot17R108P01HintChunk57
private def residueSplitUniformBenchRoot17R108P01HintChunk59 : LaneHints := .node 3301622005778 [10] residueSplitUniformBenchRoot17R108P01HintChunk55 residueSplitUniformBenchRoot17R108P01HintChunk58
private def residueSplitUniformBenchRoot17R108P01HintChunk60 : LaneHints := .node 3301018066944 [12] residueSplitUniformBenchRoot17R108P01HintChunk52 residueSplitUniformBenchRoot17R108P01HintChunk59
private def residueSplitUniformBenchRoot17R108P01HintChunk61 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot17R108P01HintChunk45 residueSplitUniformBenchRoot17R108P01HintChunk60
private def residueSplitUniformBenchRoot17R108P01HintChunk62 : LaneHints := .node 2201640550402 [4] residueSplitUniformBenchRoot17R108P01HintChunk30 residueSplitUniformBenchRoot17R108P01HintChunk61
private def residueSplitUniformBenchRoot17R108P01HintChunk63 : LaneHints := (.node 3302225960982 [41] (.node 3302225952777 [12] (.node 3302225936409 [10] (.node 3302225936400 [0] .empty .empty) (.node 3302225952768 [0] .empty .empty)) (.node 3302225960964 [0] (.node 3302225952786 [22] .empty .empty) (.node 3302225960973 [14] .empty .empty))) (.node 3302226010119 [0] (.node 3302225977353 [0] (.node 3302225977344 [42,65] .empty .empty) (.node 3302225977362 [36] .empty .empty)) (.node 3302226010137 [10] (.node 3302226010128 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk64 : LaneHints := (.node 3302226051081 [0] (.node 3302226034701 [38,95] (.node 3302226026514 [32] (.node 3302226026505 [12] .empty .empty) (.node 3302226034692 [14] .empty .empty)) (.node 3302226051072 [10] (.node 3302226034710 [0] .empty .empty) .empty)) (.node 3302226083865 [0] (.node 3302226083847 [14] (.node 3302226051090 [36] .empty .empty) (.node 3302226083856 [60,61,22] .empty .empty)) (.node 3302829858832 [10] (.node 3302829858823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk65 : LaneHints := .node 3302226026496 [0] residueSplitUniformBenchRoot17R108P01HintChunk63 residueSplitUniformBenchRoot17R108P01HintChunk64
private def residueSplitUniformBenchRoot17R108P01HintChunk66 : LaneHints := (.node 3302829916169 [0] (.node 3302829907972 [0] (.node 3302829891593 [32] (.node 3302829891584 [12] .empty .empty) (.node 3302829891602 [0] .empty .empty)) (.node 3302829907990 [38,40] (.node 3302829907981 [37,41] .empty .empty) (.node 3302829916160 [12] .empty .empty))) (.node 3302829932569 [35,48] (.node 3302829932551 [22] (.node 3302829916178 [32] .empty .empty) (.node 3302829932560 [0] .empty .empty)) (.node 3302829965321 [32] (.node 3302829965312 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk67 : LaneHints := (.node 3302830006279 [22] (.node 3302829989888 [12] (.node 3302829981709 [0] (.node 3302829981700 [51,53] .empty .empty) (.node 3302829981718 [38,40] .empty .empty)) (.node 3302829989906 [32] (.node 3302829989897 [0] .empty .empty) .empty)) (.node 3302830039049 [10] (.node 3302830006297 [0] (.node 3302830006288 [10] .empty .empty) (.node 3302830039040 [12] .empty .empty)) (.node 3302830055428 [51,53] (.node 3302830039058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk68 : LaneHints := .node 3302829965330 [0] residueSplitUniformBenchRoot17R108P01HintChunk66 residueSplitUniformBenchRoot17R108P01HintChunk67
private def residueSplitUniformBenchRoot17R108P01HintChunk69 : LaneHints := .node 3302829858841 [35,48] residueSplitUniformBenchRoot17R108P01HintChunk65 residueSplitUniformBenchRoot17R108P01HintChunk68
private def residueSplitUniformBenchRoot17R108P01HintChunk70 : LaneHints := (.node 3303433846788 [0] (.node 3302830063634 [22] (.node 3302830063616 [12] (.node 3302830055446 [0] .empty .empty) (.node 3302830063625 [0] .empty .empty)) (.node 3303433838601 [22] (.node 3303433838592 [42,65] .empty .empty) (.node 3303433838610 [0] .empty .empty))) (.node 3303433863177 [36] (.node 3303433846806 [14] (.node 3303433846797 [40] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk71 : LaneHints := (.node 3303433920534 [0] (.node 3303433912338 [0] (.node 3303433912320 [22] (.node 3303433895961 [14] .empty .empty) (.node 3303433912329 [62] .empty .empty)) (.node 3303433920525 [14] (.node 3303433920516 [38,41] .empty .empty) .empty)) (.node 3303433969671 [10] (.node 3303433936905 [36] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [10] .empty .empty)) (.node 3303433969689 [0] (.node 3303433969680 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk72 : LaneHints := .node 3303433895952 [60,35,61,91] residueSplitUniformBenchRoot17R108P01HintChunk70 residueSplitUniformBenchRoot17R108P01HintChunk71
private def residueSplitUniformBenchRoot17R108P01HintChunk73 : LaneHints := (.node 3303434010633 [10] (.node 3303433994253 [0] (.node 3303433986066 [0] (.node 3303433986057 [62] .empty .empty) (.node 3303433994244 [14] .empty .empty)) (.node 3303434010624 [0] (.node 3303433994262 [37,53] .empty .empty) .empty)) (.node 3303434043417 [22] (.node 3303434043399 [10] (.node 3303434010642 [12] .empty .empty) (.node 3303434043408 [0] .empty .empty)) (.node 3304037818384 [60,61,22] (.node 3304037818375 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk74 : LaneHints := (.node 3304037875712 [0] (.node 3304037867524 [14] (.node 3304037851145 [0] (.node 3304037851136 [10] .empty .empty) (.node 3304037851154 [36] .empty .empty)) (.node 3304037867542 [0] (.node 3304037867533 [38,95] .empty .empty) .empty)) (.node 3304037892112 [14] (.node 3304037875730 [32] (.node 3304037875721 [12] .empty .empty) (.node 3304037892103 [0] .empty .empty)) (.node 3304037924864 [42,65] (.node 3304037892121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk75 : LaneHints := .node 3304037818393 [0] residueSplitUniformBenchRoot17R108P01HintChunk73 residueSplitUniformBenchRoot17R108P01HintChunk74
private def residueSplitUniformBenchRoot17R108P01HintChunk76 : LaneHints := .node 3303433986048 [51,42] residueSplitUniformBenchRoot17R108P01HintChunk72 residueSplitUniformBenchRoot17R108P01HintChunk75
private def residueSplitUniformBenchRoot17R108P01HintChunk77 : LaneHints := .node 3302830055437 [37,41] residueSplitUniformBenchRoot17R108P01HintChunk69 residueSplitUniformBenchRoot17R108P01HintChunk76
private def residueSplitUniformBenchRoot17R108P01HintChunk78 : LaneHints := (.node 3304037965831 [35,48,90] (.node 3304037941270 [41] (.node 3304037941252 [0] (.node 3304037924882 [36] .empty .empty) (.node 3304037941261 [14] .empty .empty)) (.node 3304037949449 [12] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [22] .empty .empty))) (.node 3304037998601 [0] (.node 3304037965849 [10] (.node 3304037965840 [0] .empty .empty) (.node 3304037998592 [93,42] .empty .empty)) (.node 3304038014980 [37,40] (.node 3304037998610 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk79 : LaneHints := (.node 4400529678415 [29] (.node 3304038023186 [32] (.node 3304038023168 [0] (.node 3304038014998 [14] .empty .empty) (.node 3304038023177 [12] .empty .empty)) (.node 4400529678388 [2] (.node 4400529678361 [11] .empty .empty) .empty)) (.node 4400529899545 [11] (.node 4400529752116 [13] (.node 4400529752089 [9] .empty .empty) (.node 4400529752143 [2] .empty .empty)) (.node 4400529899599 [63] (.node 4400529899572 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk80 : LaneHints := .node 3304038014989 [0] residueSplitUniformBenchRoot17R108P01HintChunk78 residueSplitUniformBenchRoot17R108P01HintChunk79
private def residueSplitUniformBenchRoot17R108P01HintChunk81 : LaneHints := (.node 4400530194484 [9] (.node 4400530120756 [2] (.node 4400529973327 [2] (.node 4400529973300 [63,64] .empty .empty) (.node 4400530120729 [11] .empty .empty)) (.node 4400530194457 [39] (.node 4400530120783 [30] .empty .empty) .empty)) (.node 4401737564221 [13] (.node 4401737564167 [2] (.node 4400530194511 [2] .empty .empty) (.node 4401737564194 [9] .empty .empty)) (.node 4401737785378 [13] (.node 4401737785351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk82 : LaneHints := (.node 4402341560345 [2] (.node 4402341486617 [13] (.node 4401738006562 [29] (.node 4401738006535 [2] .empty .empty) (.node 4401738006589 [9] .empty .empty)) (.node 4402341486671 [9] (.node 4402341486644 [2] .empty .empty) .empty)) (.node 4402341707828 [2] (.node 4402341560399 [30] (.node 4402341560372 [39] .empty .empty) (.node 4402341707801 [9] .empty .empty)) (.node 4402341781529 [2] (.node 4402341707855 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk83 : LaneHints := .node 4401737785405 [29] residueSplitUniformBenchRoot17R108P01HintChunk81 residueSplitUniformBenchRoot17R108P01HintChunk82
private def residueSplitUniformBenchRoot17R108P01HintChunk84 : LaneHints := .node 4400529973273 [13] residueSplitUniformBenchRoot17R108P01HintChunk80 residueSplitUniformBenchRoot17R108P01HintChunk83
private def residueSplitUniformBenchRoot17R108P01HintChunk85 : LaneHints := (.node 4403549593607 [9] (.node 4402341929039 [11] (.node 4402341928985 [39] (.node 4402341781583 [88,64] .empty .empty) (.node 4402341929012 [2] .empty .empty)) (.node 4402342002740 [30] (.node 4402342002713 [2] .empty .empty) (.node 4402342002767 [29] .empty .empty))) (.node 4403549814845 [2] (.node 4403549593661 [2] (.node 4403549593634 [13] .empty .empty) (.node 4403549814818 [9] .empty .empty)) (.node 4403550036002 [87] (.node 4403550035975 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk86 : LaneHints := (.node 4404153778201 [11] (.node 4404153630745 [2] (.node 4404153557044 [30] (.node 4404153557017 [11] .empty .empty) (.node 4404153557071 [2] .empty .empty)) (.node 4404153630799 [9] (.node 4404153630772 [92] .empty .empty) .empty)) (.node 4404153851956 [9] (.node 4404153778255 [2] (.node 4404153778228 [29] .empty .empty) (.node 4404153851929 [2] .empty .empty)) (.node 4404153999385 [11] (.node 4404153851983 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk87 : LaneHints := .node 4403550036029 [2] residueSplitUniformBenchRoot17R108P01HintChunk85 residueSplitUniformBenchRoot17R108P01HintChunk86
private def residueSplitUniformBenchRoot17R108P01HintChunk88 : LaneHints := (.node 4405361442877 [30] (.node 4404154073167 [11] (.node 4404154073113 [2] (.node 4404153999439 [2] .empty .empty) (.node 4404154073140 [13] .empty .empty)) (.node 4405361442850 [2] (.node 4405361442823 [9] .empty .empty) .empty)) (.node 4405361885191 [30] (.node 4405361664034 [2] (.node 4405361664007 [13] .empty .empty) (.node 4405361664061 [9] .empty .empty)) (.node 4405361885245 [13] (.node 4405361885218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk89 : LaneHints := (.node 4405965586484 [63,64] (.node 4405965439028 [2] (.node 4405965365327 [2] (.node 4405965365300 [9] .empty .empty) (.node 4405965439001 [11] .empty .empty)) (.node 4405965586457 [13] (.node 4405965439055 [30] .empty .empty) .empty)) (.node 4405965660239 [63] (.node 4405965660185 [11] (.node 4405965586511 [2] .empty .empty) (.node 4405965660212 [2] .empty .empty)) (.node 4405965807668 [13] (.node 4405965807641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk90 : LaneHints := .node 4405965365273 [39] residueSplitUniformBenchRoot17R108P01HintChunk88 residueSplitUniformBenchRoot17R108P01HintChunk89
private def residueSplitUniformBenchRoot17R108P01HintChunk91 : LaneHints := .node 4404153999412 [39] residueSplitUniformBenchRoot17R108P01HintChunk87 residueSplitUniformBenchRoot17R108P01HintChunk90
private def residueSplitUniformBenchRoot17R108P01HintChunk92 : LaneHints := .node 4402341781556 [29] residueSplitUniformBenchRoot17R108P01HintChunk84 residueSplitUniformBenchRoot17R108P01HintChunk91
private def residueSplitUniformBenchRoot17R108P01HintChunk93 : LaneHints := .node 3304037924873 [0] residueSplitUniformBenchRoot17R108P01HintChunk77 residueSplitUniformBenchRoot17R108P01HintChunk92
private def residueSplitUniformBenchRoot17R108P01HintChunk94 : LaneHints := (.node 4407173693474 [13] (.node 4407173472263 [2] (.node 4405965881396 [2] (.node 4405965881369 [11] .empty .empty) (.node 4405965881423 [29] .empty .empty)) (.node 4407173472317 [9] (.node 4407173472290 [29] .empty .empty) (.node 4407173693447 [2] .empty .empty))) (.node 4407173914685 [13] (.node 4407173914631 [2] (.node 4407173693501 [29] .empty .empty) (.node 4407173914658 [9] .empty .empty)) (.node 4407777435700 [30] (.node 4407777435673 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk95 : LaneHints := (.node 4407777730585 [9] (.node 4407777656857 [2] (.node 4407777509428 [2] (.node 4407777509401 [39] .empty .empty) (.node 4407777509455 [11] .empty .empty)) (.node 4407777656911 [88,64] (.node 4407777656884 [29] .empty .empty) .empty)) (.node 4407777878068 [39] (.node 4407777730639 [11] (.node 4407777730612 [2] .empty .empty) (.node 4407777878041 [2] .empty .empty)) (.node 4407777951769 [13] (.node 4407777878095 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk96 : LaneHints := .node 4407777435727 [29] residueSplitUniformBenchRoot17R108P01HintChunk94 residueSplitUniformBenchRoot17R108P01HintChunk95
private def residueSplitUniformBenchRoot17R108P01HintChunk97 : LaneHints := (.node 4408985763847 [9] (.node 4408985321533 [2] (.node 4408985321479 [13] (.node 4407777951823 [9] .empty .empty) (.node 4408985321506 [87] .empty .empty)) (.node 4408985542717 [2] (.node 4408985542690 [9] .empty .empty) .empty)) (.node 4409589243956 [13] (.node 4408985763901 [2] (.node 4408985763874 [13] .empty .empty) (.node 4409589243929 [2] .empty .empty)) (.node 4409589317657 [11] (.node 4409589243983 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk98 : LaneHints := (.node 4409589538895 [2] (.node 4409589465167 [11] (.node 4409589465113 [2] (.node 4409589317711 [2] .empty .empty) (.node 4409589465140 [9] .empty .empty)) (.node 4409589538868 [29] (.node 4409589538841 [11] .empty .empty) .empty)) (.node 4409589760025 [11] (.node 4409589686324 [92] (.node 4409589686297 [2] .empty .empty) (.node 4409589686351 [9] .empty .empty)) (.node 4409589760079 [2] (.node 4409589760052 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk99 : LaneHints := .node 4409589317684 [39] residueSplitUniformBenchRoot17R108P01HintChunk97 residueSplitUniformBenchRoot17R108P01HintChunk98
private def residueSplitUniformBenchRoot17R108P01HintChunk100 : LaneHints := .node 4407777951796 [2] residueSplitUniformBenchRoot17R108P01HintChunk96 residueSplitUniformBenchRoot17R108P01HintChunk99
private def residueSplitUniformBenchRoot17R108P01HintChunk101 : LaneHints := (.node 4410797793341 [30] (.node 4410797572130 [2] (.node 4410797350973 [13] (.node 4410797350946 [2] .empty .empty) (.node 4410797572103 [13] .empty .empty)) (.node 4410797793287 [9] (.node 4410797572157 [9] .empty .empty) (.node 4410797793314 [2] .empty .empty))) (.node 5500042190927 [31] (.node 5500041527456 [3] (.node 5500041527375 [23] .empty .empty) (.node 5500041527537 [8] .empty .empty)) (.node 5500042191089 [8] (.node 5500042191008 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk102 : LaneHints := (.node 5503062106200 [8] (.node 5503061442648 [8] (.node 5500042854641 [31] (.node 5500042854560 [3] .empty .empty) (.node 5503061442567 [21] .empty .empty)) (.node 5503062106119 [21] (.node 5503061442729 [3] .empty .empty) .empty)) (.node 5503062769833 [3] (.node 5503062769671 [21] (.node 5503062106281 [3] .empty .empty) (.node 5503062769752 [8] .empty .empty)) (.node 5503665258629 [3] (.node 5503665258548 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk103 : LaneHints := .node 5500042854479 [23] residueSplitUniformBenchRoot17R108P01HintChunk101 residueSplitUniformBenchRoot17R108P01HintChunk102
private def residueSplitUniformBenchRoot17R108P01HintChunk104 : LaneHints := (.node 5505477288015 [3] (.node 5503666585652 [20] (.node 5503665922181 [3] (.node 5503665922100 [20] .empty .empty) (.node 5503665922262 [24] .empty .empty)) (.node 5503666585814 [24] (.node 5503666585733 [3] .empty .empty) .empty)) (.node 5505477951648 [31] (.node 5505477288177 [24] (.node 5505477288096 [8] .empty .empty) (.node 5505477951567 [3] .empty .empty)) (.node 5505478615119 [3] (.node 5505477951729 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk105 : LaneHints := (.node 5508497834153 [21] (.node 5508497170601 [21] (.node 5508497170439 [8] (.node 5505478615281 [31] .empty .empty) (.node 5508497170520 [3] .empty .empty)) (.node 5508497834072 [3] (.node 5508497833991 [8] .empty .empty) .empty)) (.node 5509101314100 [3] (.node 5508498497624 [3] (.node 5508498497543 [8] .empty .empty) (.node 5508498497705 [21] .empty .empty)) (.node 5509101314262 [20] (.node 5509101314181 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk106 : LaneHints := .node 5505478615200 [8] residueSplitUniformBenchRoot17R108P01HintChunk104 residueSplitUniformBenchRoot17R108P01HintChunk105
private def residueSplitUniformBenchRoot17R108P01HintChunk107 : LaneHints := .node 5503665258710 [24] residueSplitUniformBenchRoot17R108P01HintChunk103 residueSplitUniformBenchRoot17R108P01HintChunk106
private def residueSplitUniformBenchRoot17R108P01HintChunk108 : LaneHints := .node 4410797350919 [30] residueSplitUniformBenchRoot17R108P01HintChunk100 residueSplitUniformBenchRoot17R108P01HintChunk107
private def residueSplitUniformBenchRoot17R108P01HintChunk109 : LaneHints := (.node 5510913163505 [3] (.node 5509102641285 [50] (.node 5509101977814 [20] (.node 5509101977733 [50] .empty .empty) (.node 5509102641204 [3] .empty .empty)) (.node 5510913163343 [31] (.node 5509102641366 [20] .empty .empty) (.node 5510913163424 [24] .empty .empty))) (.node 5510914490447 [23] (.node 5510913826976 [24] (.node 5510913826895 [23] .empty .empty) (.node 5510913827057 [3] .empty .empty)) (.node 5510914490609 [3] (.node 5510914490528 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk110 : LaneHints := (.node 5513934405720 [21] (.node 5513933742168 [21] (.node 5513933078697 [8] (.node 5513933078616 [21] .empty .empty) (.node 5513933742087 [3] .empty .empty)) (.node 5513934405639 [3] (.node 5513933742249 [8] .empty .empty) .empty)) (.node 5514536894678 [3] (.node 5514536894516 [23] (.node 5513934405801 [8] .empty .empty) (.node 5514536894597 [20] .empty .empty)) (.node 5514537558149 [20] (.node 5514537558068 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk111 : LaneHints := .node 5513933078535 [3] residueSplitUniformBenchRoot17R108P01HintChunk109 residueSplitUniformBenchRoot17R108P01HintChunk110
private def residueSplitUniformBenchRoot17R108P01HintChunk112 : LaneHints := (.node 5516349587535 [31] (.node 5516348923983 [23] (.node 5514538221701 [20] (.node 5514538221620 [23] .empty .empty) (.node 5514538221782 [3] .empty .empty)) (.node 5516348924145 [31] (.node 5516348924064 [3] .empty .empty) .empty)) (.node 5516350251168 [3] (.node 5516349587697 [8] (.node 5516349587616 [3] .empty .empty) (.node 5516350251087 [23] .empty .empty)) (.node 5519368806407 [21] (.node 5516350251249 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk113 : LaneHints := (.node 5519370133673 [3] (.node 5519369470121 [3] (.node 5519369469959 [21] (.node 5519368806569 [3] .empty .empty) (.node 5519369470040 [8] .empty .empty)) (.node 5519370133592 [8] (.node 5519370133511 [21] .empty .empty) .empty)) (.node 5519973613620 [20] (.node 5519972950149 [3] (.node 5519972950068 [20] .empty .empty) (.node 5519972950230 [24] .empty .empty)) (.node 5519973613782 [24] (.node 5519973613701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk114 : LaneHints := .node 5519368806488 [8] residueSplitUniformBenchRoot17R108P01HintChunk112 residueSplitUniformBenchRoot17R108P01HintChunk113
private def residueSplitUniformBenchRoot17R108P01HintChunk115 : LaneHints := .node 5514537558230 [3] residueSplitUniformBenchRoot17R108P01HintChunk111 residueSplitUniformBenchRoot17R108P01HintChunk114
private def residueSplitUniformBenchRoot17R108P01HintChunk116 : LaneHints := (.node 5521785463025 [24] (.node 5521784799392 [8] (.node 5519974277334 [24] (.node 5519974277253 [3] .empty .empty) (.node 5521784799311 [3] .empty .empty)) (.node 5521785462863 [3] (.node 5521784799473 [31] .empty .empty) (.node 5521785462944 [31] .empty .empty))) (.node 5524804714503 [8] (.node 5521786126496 [8] (.node 5521786126415 [3] .empty .empty) (.node 5521786126577 [24] .empty .empty)) (.node 5524804714665 [21] (.node 5524804714584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk117 : LaneHints := (.node 5525408530565 [50] (.node 5524806041688 [3] (.node 5524805378217 [21] (.node 5524805378136 [3] .empty .empty) (.node 5524806041607 [8] .empty .empty)) (.node 5525408530484 [3] (.node 5524806041769 [21] .empty .empty) .empty)) (.node 5525409194198 [20] (.node 5525409194036 [3] (.node 5525408530646 [20] .empty .empty) (.node 5525409194117 [50] .empty .empty)) (.node 5525409857669 [50] (.node 5525409857588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk118 : LaneHints := .node 5524805378055 [8] residueSplitUniformBenchRoot17R108P01HintChunk116 residueSplitUniformBenchRoot17R108P01HintChunk117
private def residueSplitUniformBenchRoot17R108P01HintChunk119 : LaneHints := (.node 5527221887055 [31] (.node 5527221223503 [23] (.node 5527220560032 [31] (.node 5527220559951 [23] .empty .empty) (.node 5527220560113 [3] .empty .empty)) (.node 5527221223665 [3] (.node 5527221223584 [24] .empty .empty) .empty)) (.node 5530240442456 [21] (.node 5527221887217 [3] (.node 5527221887136 [24] .empty .empty) (.node 5530240442375 [3] .empty .empty)) (.node 5530241105927 [3] (.node 5530240442537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk120 : LaneHints := (.node 5530844586198 [3] (.node 5530241769641 [8] (.node 5530241769479 [3] (.node 5530241106089 [8] .empty .empty) (.node 5530241769560 [21] .empty .empty)) (.node 5530844586117 [20] (.node 5530844586036 [23] .empty .empty) .empty)) (.node 5530845913140 [23] (.node 5530845249669 [20] (.node 5530845249588 [23] .empty .empty) (.node 5530845249750 [3] .empty .empty)) (.node 5530845913302 [3] (.node 5530845913221 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R108P01HintChunk121 : LaneHints := .node 5530241106008 [21] residueSplitUniformBenchRoot17R108P01HintChunk119 residueSplitUniformBenchRoot17R108P01HintChunk120
private def residueSplitUniformBenchRoot17R108P01HintChunk122 : LaneHints := .node 5525409857750 [20] residueSplitUniformBenchRoot17R108P01HintChunk118 residueSplitUniformBenchRoot17R108P01HintChunk121
private def residueSplitUniformBenchRoot17R108P01HintChunk123 : LaneHints := .node 5519974277172 [20] residueSplitUniformBenchRoot17R108P01HintChunk115 residueSplitUniformBenchRoot17R108P01HintChunk122
private def residueSplitUniformBenchRoot17R108P01HintChunk124 : LaneHints := .node 5509101977652 [3] residueSplitUniformBenchRoot17R108P01HintChunk108 residueSplitUniformBenchRoot17R108P01HintChunk123
private def residueSplitUniformBenchRoot17R108P01HintChunk125 : LaneHints := .node 4405965807695 [2] residueSplitUniformBenchRoot17R108P01HintChunk93 residueSplitUniformBenchRoot17R108P01HintChunk124
private def residueSplitUniformBenchRoot17R108P01HintChunk126 : LaneHints := .node 3302225936391 [35,48,90] residueSplitUniformBenchRoot17R108P01HintChunk62 residueSplitUniformBenchRoot17R108P01HintChunk125
def residueSplitUniformBenchRoot17R108P01Hints : LaneHints := residueSplitUniformBenchRoot17R108P01HintChunk126
theorem residueSplitUniformBenchRoot17R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R108P01Atoms residueSplitUniformBenchRoot17R108P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R108P01Atoms residueSplitUniformBenchRoot17R108P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R108P01Boxes : List Rect := [⟨34816,36864,253952,256000⟩]
theorem residueSplitUniformBenchRoot17R108P01Packet : PacketClaim residueSplitUniformBenchRoot17R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R108P01Shots residueSplitUniformBenchRoot17R108P01Atoms residueSplitUniformBenchRoot17R108P01Same residueSplitUniformBenchRoot17R108P01Hints 5
    residueSplitUniformBenchRoot17R108P01Even residueSplitUniformBenchRoot17R108P01Odd residueSplitUniformBenchRoot17R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,253952,256000⟩)
  | _ => false
private theorem rootShard17R108leaf (p : Nat) (box : Rect) (h : rootShard17R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R108restrict _ _ residueSplitUniformBenchRoot17R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R108tree : GridQuad := (.leaf 0)
theorem rootShard17R108Sound (i j : Nat) (h : (gridSquare 34816 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R108leaf p box h) a b hin)
    rootShard17R108tree (by decide +kernel) h
#print axioms rootShard17R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary27R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary27R108 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary27R108 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R108 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary27R108 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary27R108 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary27R108 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary27R108 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R108P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary27R108 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R108P01Shot1,residueSplitUniformBenchRoot27R108P01Shot10,residueSplitUniformBenchRoot27R108P01Shot11,residueSplitUniformBenchRoot27R108P01Shot13,residueSplitUniformBenchRoot27R108P01Shot0,residueSplitUniformBenchRoot27R108P01Shot2,residueSplitUniformBenchRoot27R108P01Shot9,residueSplitUniformBenchRoot27R108P01Shot12,residueSplitUniformBenchRoot27R108P01Shot15,residueSplitUniformBenchRoot27R108P01Shot34,residueSplitUniformBenchRoot27R108P01Shot36,residueSplitUniformBenchRoot27R108P01Shot57,residueSplitUniformBenchRoot27R108P01Shot14,residueSplitUniformBenchRoot27R108P01Shot18,residueSplitUniformBenchRoot27R108P01Shot20,residueSplitUniformBenchRoot27R108P01Shot22,residueSplitUniformBenchRoot27R108P01Shot25,residueSplitUniformBenchRoot27R108P01Shot26,residueSplitUniformBenchRoot27R108P01Shot19,residueSplitUniformBenchRoot27R108P01Shot21,residueSplitUniformBenchRoot27R108P01Shot41,residueSplitUniformBenchRoot27R108P01Shot59,residueSplitUniformBenchRoot27R108P01Shot27,residueSplitUniformBenchRoot27R108P01Shot42,residueSplitUniformBenchRoot27R108P01Shot50,residueSplitUniformBenchRoot27R108P01Shot16,residueSplitUniformBenchRoot27R108P01Shot23,residueSplitUniformBenchRoot27R108P01Shot28,residueSplitUniformBenchRoot27R108P01Shot60,residueSplitUniformBenchRoot27R108P01Shot77,residueSplitUniformBenchRoot27R108P01Shot37,residueSplitUniformBenchRoot27R108P01Shot84,residueSplitUniformBenchRoot27R108P01Shot85,residueSplitUniformBenchRoot27R108P01Shot87,residueSplitUniformBenchRoot27R108P01Shot30,residueSplitUniformBenchRoot27R108P01Shot48,residueSplitUniformBenchRoot27R108P01Shot54,residueSplitUniformBenchRoot27R108P01Shot75,residueSplitUniformBenchRoot27R108P01Shot92,residueSplitUniformBenchRoot27R108P01Shot17,residueSplitUniformBenchRoot27R108P01Shot24,residueSplitUniformBenchRoot27R108P01Shot29,residueSplitUniformBenchRoot27R108P01Shot33,residueSplitUniformBenchRoot27R108P01Shot35,residueSplitUniformBenchRoot27R108P01Shot45,residueSplitUniformBenchRoot27R108P01Shot62,residueSplitUniformBenchRoot27R108P01Shot63,residueSplitUniformBenchRoot27R108P01Shot65,residueSplitUniformBenchRoot27R108P01Shot68,residueSplitUniformBenchRoot27R108P01Shot71,residueSplitUniformBenchRoot27R108P01Shot76,residueSplitUniformBenchRoot27R108P01Shot90,residueSplitUniformBenchRoot27R108P01Shot31,residueSplitUniformBenchRoot27R108P01Shot32,residueSplitUniformBenchRoot27R108P01Shot47,residueSplitUniformBenchRoot27R108P01Shot52,residueSplitUniformBenchRoot27R108P01Shot53,residueSplitUniformBenchRoot27R108P01Shot79,residueSplitUniformBenchRoot27R108P01Shot81,residueSplitUniformBenchRoot27R108P01Shot88,residueSplitUniformBenchRoot27R108P01Shot89,residueSplitUniformBenchRoot27R108P01Shot3,residueSplitUniformBenchRoot27R108P01Shot4,residueSplitUniformBenchRoot27R108P01Shot5,residueSplitUniformBenchRoot27R108P01Shot6,residueSplitUniformBenchRoot27R108P01Shot7,residueSplitUniformBenchRoot27R108P01Shot8,residueSplitUniformBenchRoot27R108P01Shot39,residueSplitUniformBenchRoot27R108P01Shot40,residueSplitUniformBenchRoot27R108P01Shot43,residueSplitUniformBenchRoot27R108P01Shot49,residueSplitUniformBenchRoot27R108P01Shot51,residueSplitUniformBenchRoot27R108P01Shot55,residueSplitUniformBenchRoot27R108P01Shot56,residueSplitUniformBenchRoot27R108P01Shot58,residueSplitUniformBenchRoot27R108P01Shot61,residueSplitUniformBenchRoot27R108P01Shot66,residueSplitUniformBenchRoot27R108P01Shot67,residueSplitUniformBenchRoot27R108P01Shot69,residueSplitUniformBenchRoot27R108P01Shot72,residueSplitUniformBenchRoot27R108P01Shot78,residueSplitUniformBenchRoot27R108P01Shot80,residueSplitUniformBenchRoot27R108P01Shot82,residueSplitUniformBenchRoot27R108P01Shot94,residueSplitUniformBenchRoot27R108P01Shot95,residueSplitUniformBenchRoot27R108P01Shot97,residueSplitUniformBenchRoot27R108P01Shot98,residueSplitUniformBenchRoot27R108P01Shot103]
def residueSplitUniformBenchRoot27R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,3,2,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot27R108P01Same : residueSplitUniformBenchRoot27R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R108P01HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524893697 [27,38] (.node 2080374784 [61,62,63,64,65,66,75,76,78,79,80,81] (.node 2013265920 [61,62,63,64,65,66,75,76,78,79,80,81] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [27,38] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [26,27] (.node 1101524910082 [26,41] .empty .empty) (.node 1101592002561 [43] .empty .empty)) (.node 1101592010753 [41] (.node 1101592010752 [54,71,56,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk1 : LaneHints := (.node 1101659119616 [26,42] (.node 1101659111424 [26,42] (.node 1101592018945 [43] (.node 1101592018944 [26,27] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [27,38] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127809 [18] (.node 1101659119618 [27,38] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [41,54,56] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [26,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot27R108P01HintChunk0 residueSplitUniformBenchRoot27R108P01HintChunk1
private def residueSplitUniformBenchRoot27R108P01HintChunk3 : LaneHints := (.node 1101793329153 [43] (.node 1101726236672 [18] (.node 1101726228481 [42] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [26,41] .empty .empty)) (.node 1101793329152 [26,27] (.node 1101726236673 [27,38] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793337344 [26,27] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [43] .empty .empty)) (.node 1101793345537 [41] (.node 1101793345536 [54,71,56,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk4 : LaneHints := (.node 1101860454400 [26,42] (.node 1101860446208 [41,54,56] (.node 1101860438017 [18] (.node 1101860438016 [26,42] .empty .empty) (.node 1101860438018 [27,38] .empty .empty)) (.node 1101860446210 [26,43] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036521477 [7] (.node 1101860454402 [27,38] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [39,34] (.node 2201036521480 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk5 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot27R108P01HintChunk3 residueSplitUniformBenchRoot27R108P01HintChunk4
private def residueSplitUniformBenchRoot27R108P01HintChunk6 : LaneHints := .node 1101726220289 [27,38] residueSplitUniformBenchRoot27R108P01HintChunk2 residueSplitUniformBenchRoot27R108P01HintChunk5
private def residueSplitUniformBenchRoot27R108P01HintChunk7 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [47] (.node 2201036537857 [0] (.node 2201036529672 [5] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036546053 [45,77] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036562436 [7] (.node 2201036554248 [7] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562439 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk8 : LaneHints := (.node 2201036587015 [47] (.node 2201036578824 [25,34] (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [7] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103638528 [15] (.node 2201103630340 [0] (.node 2201103630337 [16] .empty .empty) (.node 2201103630343 [17] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk9 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot27R108P01HintChunk7 residueSplitUniformBenchRoot27R108P01HintChunk8
private def residueSplitUniformBenchRoot27R108P01HintChunk10 : LaneHints := (.node 2201103654916 [0] (.node 2201103646724 [57,58] (.node 2201103638535 [20] (.node 2201103638534 [30] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654913 [17] (.node 2201103646727 [17] .empty .empty) .empty)) (.node 2201103663107 [19] (.node 2201103663104 [15] (.node 2201103654919 [23] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103663110 [30] (.node 2201103663108 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk11 : LaneHints := (.node 2201103687680 [15] (.node 2201103679489 [23] (.node 2201103671300 [17] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [16] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103687686 [30] (.node 2201103687683 [19] (.node 2201103687681 [0] .empty .empty) (.node 2201103687684 [35,36] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687687 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk12 : LaneHints := .node 2201103663111 [83,84,85] residueSplitUniformBenchRoot27R108P01HintChunk10 residueSplitUniformBenchRoot27R108P01HintChunk11
private def residueSplitUniformBenchRoot27R108P01HintChunk13 : LaneHints := .node 2201103638532 [35,36] residueSplitUniformBenchRoot27R108P01HintChunk9 residueSplitUniformBenchRoot27R108P01HintChunk12
private def residueSplitUniformBenchRoot27R108P01HintChunk14 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot27R108P01HintChunk6 residueSplitUniformBenchRoot27R108P01HintChunk13
private def residueSplitUniformBenchRoot27R108P01HintChunk15 : LaneHints := (.node 2201237864450 [39,30] (.node 2201237848072 [7] (.node 2201237848066 [4] (.node 2201103695879 [57,58] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237872645 [70,74,87] (.node 2201237864456 [5] (.node 2201237864453 [4] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk16 : LaneHints := (.node 2201237897224 [25,68] (.node 2201237889032 [25,45,51] (.node 2201237889026 [7] (.node 2201237880839 [7] .empty .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897218 [4] .empty .empty) .empty)) (.node 2201237913602 [5] (.node 2201237905412 [5] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913608 [7] (.node 2201237913605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk17 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot27R108P01HintChunk15 residueSplitUniformBenchRoot27R108P01HintChunk16
private def residueSplitUniformBenchRoot27R108P01HintChunk18 : LaneHints := (.node 2201304973313 [0] (.node 2201304965124 [16] (.node 2201304956935 [17] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [19] (.node 2201304965127 [23] .empty .empty) .empty)) (.node 2201304973319 [20] (.node 2201304973316 [86] (.node 2201304973315 [23] .empty .empty) (.node 2201304973318 [15] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk19 : LaneHints := (.node 2201304997892 [60] (.node 2201304997888 [19] (.node 2201304989700 [17] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [16] .empty .empty)) (.node 2201304997891 [23] (.node 2201304997889 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304997895 [35,36] (.node 2201304997894 [15] .empty .empty) (.node 2201305006081 [17] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk20 : LaneHints := .node 2201304981511 [16] residueSplitUniformBenchRoot27R108P01HintChunk18 residueSplitUniformBenchRoot27R108P01HintChunk19
private def residueSplitUniformBenchRoot27R108P01HintChunk21 : LaneHints := .node 2201304956929 [16] residueSplitUniformBenchRoot27R108P01HintChunk17 residueSplitUniformBenchRoot27R108P01HintChunk20
private def residueSplitUniformBenchRoot27R108P01HintChunk22 : LaneHints := (.node 2201439174658 [4] (.node 2201305022467 [23] (.node 2201305022464 [19] (.node 2201305014279 [17] .empty .empty) (.node 2201305022465 [0] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022468 [20] .empty .empty) (.node 2201305022471 [35,36] .empty .empty))) (.node 2201439182853 [4] (.node 2201439174664 [5] (.node 2201439174661 [34,20] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [25,45,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk23 : LaneHints := (.node 2201439207432 [5] (.node 2201439199240 [7] (.node 2201439199234 [4] (.node 2201439191047 [5] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [39,51] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215620 [15] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223816 [25,34] (.node 2201439223813 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk24 : LaneHints := .node 2201439191044 [15] residueSplitUniformBenchRoot27R108P01HintChunk22 residueSplitUniformBenchRoot27R108P01HintChunk23
private def residueSplitUniformBenchRoot27R108P01HintChunk25 : LaneHints := (.node 2201506283524 [0] (.node 2201439240196 [15] (.node 2201439232008 [7] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [16] (.node 2201439240199 [5] .empty .empty) .empty)) (.node 2201506291715 [15] (.node 2201506291712 [24,48,49] (.node 2201506283527 [17] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291716 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk26 : LaneHints := (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506299911 [17] (.node 2201506299908 [24] .empty .empty) (.node 2201506308097 [17] .empty .empty)) (.node 2201506316288 [24,48,49] (.node 2201506308103 [24] .empty .empty) .empty)) (.node 2201506316295 [20] (.node 2201506316292 [59] (.node 2201506316291 [15] .empty .empty) (.node 2201506316294 [19] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk27 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot27R108P01HintChunk25 residueSplitUniformBenchRoot27R108P01HintChunk26
private def residueSplitUniformBenchRoot27R108P01HintChunk28 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot27R108P01HintChunk24 residueSplitUniformBenchRoot27R108P01HintChunk27
private def residueSplitUniformBenchRoot27R108P01HintChunk29 : LaneHints := .node 2201305014276 [23] residueSplitUniformBenchRoot27R108P01HintChunk21 residueSplitUniformBenchRoot27R108P01HintChunk28
private def residueSplitUniformBenchRoot27R108P01HintChunk30 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot27R108P01HintChunk14 residueSplitUniformBenchRoot27R108P01HintChunk29
private def residueSplitUniformBenchRoot27R108P01HintChunk31 : LaneHints := (.node 2201506340870 [19] (.node 2201506340864 [24,48,49] (.node 2201506332676 [0] (.node 2201506332673 [24] .empty .empty) (.node 2201506332679 [16] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [20] .empty .empty))) (.node 2201640501250 [4] (.node 2201506349060 [16] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [24,82] .empty .empty)) (.node 2201640501256 [25,30] (.node 2201640501253 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk32 : LaneHints := (.node 2201640525829 [5] (.node 2201640517637 [4] (.node 2201640509447 [47] (.node 2201640509444 [7] .empty .empty) (.node 2201640517634 [7] .empty .empty)) (.node 2201640525826 [4] (.node 2201640517640 [25,34] .empty .empty) .empty)) (.node 2201640534023 [47] (.node 2201640534017 [0] (.node 2201640525832 [7] .empty .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk33 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot27R108P01HintChunk31 residueSplitUniformBenchRoot27R108P01HintChunk32
private def residueSplitUniformBenchRoot27R108P01HintChunk34 : LaneHints := (.node 2201640566786 [39,34] (.node 2201640558593 [0] (.node 2201640550405 [45,77] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [5] .empty .empty)) (.node 2201640558599 [47] (.node 2201640558596 [7] .empty .empty) .empty)) (.node 2201707610116 [0] (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk35 : LaneHints := (.node 2201707626503 [60] (.node 2201707626499 [19] (.node 2201707626496 [15] (.node 2201707618311 [57,58] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626502 [30] (.node 2201707626500 [35,36] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707634692 [0] (.node 2201707634689 [23] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642887 [16] (.node 2201707642884 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk36 : LaneHints := .node 2201707618308 [16] residueSplitUniformBenchRoot27R108P01HintChunk34 residueSplitUniformBenchRoot27R108P01HintChunk35
private def residueSplitUniformBenchRoot27R108P01HintChunk37 : LaneHints := .node 2201640542216 [7] residueSplitUniformBenchRoot27R108P01HintChunk33 residueSplitUniformBenchRoot27R108P01HintChunk36
private def residueSplitUniformBenchRoot27R108P01HintChunk38 : LaneHints := (.node 2201707659271 [23] (.node 2201707651078 [30] (.node 2201707651075 [19] (.node 2201707651073 [0] .empty .empty) (.node 2201707651076 [20] .empty .empty)) (.node 2201707659265 [17] (.node 2201707651079 [83,84,85] .empty .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201707675648 [15] (.node 2201707667460 [57,58] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [17] .empty .empty)) (.node 2201707675651 [19] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk39 : LaneHints := (.node 2201841836037 [4] (.node 2201841827845 [5] (.node 2201707675655 [20] (.node 2201707675654 [30] .empty .empty) (.node 2201841827842 [4] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [7] .empty .empty) .empty)) (.node 2201841844231 [7] (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk40 : LaneHints := .node 2201707675652 [35,36] residueSplitUniformBenchRoot27R108P01HintChunk38 residueSplitUniformBenchRoot27R108P01HintChunk39
private def residueSplitUniformBenchRoot27R108P01HintChunk41 : LaneHints := (.node 2201841876994 [4] (.node 2201841868801 [0] (.node 2201841860613 [4] (.node 2201841860610 [7] .empty .empty) (.node 2201841860616 [25,45,51] .empty .empty)) (.node 2201841868807 [7] (.node 2201841868804 [5] .empty .empty) .empty)) (.node 2201841885189 [4] (.node 2201841877000 [5] (.node 2201841876997 [70,74,87] .empty .empty) (.node 2201841885186 [39,30] .empty .empty)) (.node 2201841893377 [0] (.node 2201841885192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk42 : LaneHints := (.node 2201908944899 [23] (.node 2201908936711 [17] (.node 2201908936705 [16] (.node 2201841893383 [7] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [19] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [15] (.node 2201908944900 [20] .empty .empty) (.node 2201908944903 [35,36] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953092 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk43 : LaneHints := .node 2201841893380 [5] residueSplitUniformBenchRoot27R108P01HintChunk41 residueSplitUniformBenchRoot27R108P01HintChunk42
private def residueSplitUniformBenchRoot27R108P01HintChunk44 : LaneHints := .node 2201841852424 [25,68] residueSplitUniformBenchRoot27R108P01HintChunk40 residueSplitUniformBenchRoot27R108P01HintChunk43
private def residueSplitUniformBenchRoot27R108P01HintChunk45 : LaneHints := .node 2201707651072 [15] residueSplitUniformBenchRoot27R108P01HintChunk37 residueSplitUniformBenchRoot27R108P01HintChunk44
private def residueSplitUniformBenchRoot27R108P01HintChunk46 : LaneHints := (.node 2201908969479 [35,36] (.node 2201908969473 [0] (.node 2201908961287 [20] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [19] .empty .empty)) (.node 2201908969476 [60] (.node 2201908969475 [23] .empty .empty) (.node 2201908969478 [15] .empty .empty))) (.node 2201908985857 [20] (.node 2201908977668 [17] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [16] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk47 : LaneHints := (.node 2201909002244 [16] (.node 2201908994054 [15] (.node 2201908994051 [23] (.node 2201908994049 [0] .empty .empty) (.node 2201908994052 [86] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [20] .empty .empty) .empty)) (.node 2202043154440 [5] (.node 2202043154434 [4] (.node 2201909002247 [23] .empty .empty) (.node 2202043154437 [34,20] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk48 : LaneHints := .node 2201908994048 [19] residueSplitUniformBenchRoot27R108P01HintChunk46 residueSplitUniformBenchRoot27R108P01HintChunk47
private def residueSplitUniformBenchRoot27R108P01HintChunk49 : LaneHints := (.node 2202043187201 [0] (.node 2202043179010 [4] (.node 2202043170821 [4] (.node 2202043170818 [5] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179016 [25,34] (.node 2202043179013 [7] .empty .empty) .empty)) (.node 2202043195397 [4] (.node 2202043187207 [5] (.node 2202043187204 [15] .empty .empty) (.node 2202043195394 [39,51] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk50 : LaneHints := (.node 2202043219976 [25,45,51] (.node 2202043211783 [5] (.node 2202043211777 [0] (.node 2202043203592 [7] .empty .empty) (.node 2202043211780 [15] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [17] .empty .empty)) (.node 2202110271495 [24,82] (.node 2202110271492 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk51 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot27R108P01HintChunk49 residueSplitUniformBenchRoot27R108P01HintChunk50
private def residueSplitUniformBenchRoot27R108P01HintChunk52 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot27R108P01HintChunk48 residueSplitUniformBenchRoot27R108P01HintChunk51
private def residueSplitUniformBenchRoot27R108P01HintChunk53 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [19] (.node 2202110279683 [15] (.node 2202110279681 [0] .empty .empty) (.node 2202110279684 [20] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [24] .empty .empty) (.node 2202110287879 [16] .empty .empty))) (.node 2202110304257 [0] (.node 2202110296071 [16] (.node 2202110296068 [17] .empty .empty) (.node 2202110304256 [24,48,49] .empty .empty)) (.node 2202110304260 [59] (.node 2202110304259 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk54 : LaneHints := (.node 2202110320647 [17] (.node 2202110312455 [24] (.node 2202110312449 [17] (.node 2202110304263 [20] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [24] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328836 [59] (.node 2202110328833 [0] (.node 2202110328832 [24,48,49] .empty .empty) (.node 2202110328835 [15] .empty .empty)) (.node 3300548173829 [6] (.node 2202110328838 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk55 : LaneHints := .node 2202110304262 [19] residueSplitUniformBenchRoot27R108P01HintChunk53 residueSplitUniformBenchRoot27R108P01HintChunk54
private def residueSplitUniformBenchRoot27R108P01HintChunk56 : LaneHints := (.node 3300548321303 [14] (.node 3300548247575 [14] (.node 3300548247557 [6] (.node 3300548173847 [12] .empty .empty) (.node 3300548247566 [12] .empty .empty)) (.node 3300548321294 [69] (.node 3300548321285 [6] .empty .empty) .empty)) (.node 3300749574149 [6] (.node 3300749500430 [53] (.node 3300749500421 [6] .empty .empty) (.node 3300749500439 [12] .empty .empty)) (.node 3300749574167 [14] (.node 3300749574158 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk57 : LaneHints := (.node 3301017927693 [3] (.node 3301017919504 [31,32,33] (.node 3300749647895 [14] (.node 3300749647886 [12] .empty .empty) (.node 3301017919495 [11,28] .empty .empty)) (.node 3301017927684 [2] (.node 3301017919513 [1] .empty .empty) .empty)) (.node 3301017935897 [29] (.node 3301017935879 [2] (.node 3301017927702 [22] .empty .empty) (.node 3301017935888 [3] .empty .empty)) (.node 3301017960458 [2] (.node 3301017960449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk58 : LaneHints := .node 3300749647877 [6] residueSplitUniformBenchRoot27R108P01HintChunk56 residueSplitUniformBenchRoot27R108P01HintChunk57
private def residueSplitUniformBenchRoot27R108P01HintChunk59 : LaneHints := .node 3300548173838 [40] residueSplitUniformBenchRoot27R108P01HintChunk55 residueSplitUniformBenchRoot27R108P01HintChunk58
private def residueSplitUniformBenchRoot27R108P01HintChunk60 : LaneHints := .node 2202110279680 [24,48,49] residueSplitUniformBenchRoot27R108P01HintChunk52 residueSplitUniformBenchRoot27R108P01HintChunk59
private def residueSplitUniformBenchRoot27R108P01HintChunk61 : LaneHints := .node 2201908961281 [17] residueSplitUniformBenchRoot27R108P01HintChunk45 residueSplitUniformBenchRoot27R108P01HintChunk60
private def residueSplitUniformBenchRoot27R108P01HintChunk62 : LaneHints := .node 2201506324487 [16] residueSplitUniformBenchRoot27R108P01HintChunk30 residueSplitUniformBenchRoot27R108P01HintChunk61
private def residueSplitUniformBenchRoot27R108P01HintChunk63 : LaneHints := (.node 3301018001421 [22] (.node 3301017993223 [11,28] (.node 3301017968656 [1] (.node 3301017968647 [28] .empty .empty) (.node 3301017968665 [11,21] .empty .empty)) (.node 3301017993241 [1] (.node 3301017993232 [31,32,33] .empty .empty) (.node 3301018001412 [3] .empty .empty))) (.node 3301018009625 [3] (.node 3301018009607 [29] (.node 3301018001430 [2] .empty .empty) (.node 3301018009616 [2] .empty .empty)) (.node 3301018034195 [1] (.node 3301018034177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk64 : LaneHints := (.node 3301018075149 [2] (.node 3301018066960 [31,32,33] (.node 3301018042393 [11,21] (.node 3301018042384 [1] .empty .empty) (.node 3301018066951 [11,28] .empty .empty)) (.node 3301018075140 [22] (.node 3301018066969 [1] .empty .empty) .empty)) (.node 3301018083353 [2] (.node 3301018083335 [3] (.node 3301018075158 [3] .empty .empty) (.node 3301018083344 [29] .empty .empty)) (.node 3301018107914 [3] (.node 3301018107905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk65 : LaneHints := .node 3301018042375 [28] residueSplitUniformBenchRoot27R108P01HintChunk63 residueSplitUniformBenchRoot27R108P01HintChunk64
private def residueSplitUniformBenchRoot27R108P01HintChunk66 : LaneHints := (.node 3301152251909 [6] (.node 3301152178181 [6] (.node 3301018116112 [1] (.node 3301018116103 [28] .empty .empty) (.node 3301018116121 [11,21] .empty .empty)) (.node 3301152178199 [14] (.node 3301152178190 [12] .empty .empty) .empty)) (.node 3301152325646 [44] (.node 3301152251927 [12] (.node 3301152251918 [40] .empty .empty) (.node 3301152325637 [6] .empty .empty)) (.node 3301353504773 [6] (.node 3301152325655 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk67 : LaneHints := (.node 3301353652247 [14] (.node 3301353578519 [14] (.node 3301353578501 [6] (.node 3301353504791 [12] .empty .empty) (.node 3301353578510 [12] .empty .empty)) (.node 3301353652238 [52] (.node 3301353652229 [6] .empty .empty) .empty)) (.node 3301621915649 [22] (.node 3301621907472 [1] (.node 3301621907463 [50] .empty .empty) (.node 3301621907481 [13] .empty .empty)) (.node 3301621915667 [1] (.node 3301621915658 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk68 : LaneHints := .node 3301353504782 [44] residueSplitUniformBenchRoot27R108P01HintChunk66 residueSplitUniformBenchRoot27R108P01HintChunk67
private def residueSplitUniformBenchRoot27R108P01HintChunk69 : LaneHints := .node 3301018107923 [1] residueSplitUniformBenchRoot27R108P01HintChunk65 residueSplitUniformBenchRoot27R108P01HintChunk68
private def residueSplitUniformBenchRoot27R108P01HintChunk70 : LaneHints := (.node 3301621956633 [1] (.node 3301621948429 [37] (.node 3301621940249 [22] (.node 3301621940240 [3] .empty .empty) (.node 3301621948420 [3] .empty .empty)) (.node 3301621956615 [13] (.node 3301621948438 [2] .empty .empty) (.node 3301621956624 [21] .empty .empty))) (.node 3301621989377 [2] (.node 3301621981200 [1] (.node 3301621981191 [31,32,33] .empty .empty) (.node 3301621981209 [13] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk71 : LaneHints := (.node 3301622030352 [21] (.node 3301622022157 [3] (.node 3301622013977 [2] (.node 3301622013968 [22] .empty .empty) (.node 3301622022148 [2] .empty .empty)) (.node 3301622030343 [13] (.node 3301622022166 [55] .empty .empty) .empty)) (.node 3301622054937 [13] (.node 3301622054919 [31,32,33] (.node 3301622030361 [1] .empty .empty) (.node 3301622054928 [1] .empty .empty)) (.node 3301622063114 [22] (.node 3301622063105 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk72 : LaneHints := .node 3301622013959 [3] residueSplitUniformBenchRoot27R108P01HintChunk70 residueSplitUniformBenchRoot27R108P01HintChunk71
private def residueSplitUniformBenchRoot27R108P01HintChunk73 : LaneHints := (.node 3301622104071 [13] (.node 3301622095876 [37] (.node 3301622087696 [2] (.node 3301622087687 [22] .empty .empty) (.node 3301622087705 [3] .empty .empty)) (.node 3301622095894 [3] (.node 3301622095885 [2] .empty .empty) .empty)) (.node 3301756133390 [12] (.node 3301622104089 [1] (.node 3301622104080 [21] .empty .empty) (.node 3301756133381 [6] .empty .empty)) (.node 3301756207109 [6] (.node 3301756133399 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk74 : LaneHints := (.node 3301957459991 [14] (.node 3301756280855 [12] (.node 3301756280837 [6] (.node 3301756207127 [14] .empty .empty) (.node 3301756280846 [40] .empty .empty)) (.node 3301957459982 [12] (.node 3301957459973 [6] .empty .empty) .empty)) (.node 3301957607429 [6] (.node 3301957533710 [52] (.node 3301957533701 [6] .empty .empty) (.node 3301957533719 [12] .empty .empty)) (.node 3301957607447 [14] (.node 3301957607438 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk75 : LaneHints := .node 3301756207118 [44] residueSplitUniformBenchRoot27R108P01HintChunk73 residueSplitUniformBenchRoot27R108P01HintChunk74
private def residueSplitUniformBenchRoot27R108P01HintChunk76 : LaneHints := .node 3301622063123 [1] residueSplitUniformBenchRoot27R108P01HintChunk72 residueSplitUniformBenchRoot27R108P01HintChunk75
private def residueSplitUniformBenchRoot27R108P01HintChunk77 : LaneHints := .node 3301621940231 [2] residueSplitUniformBenchRoot27R108P01HintChunk69 residueSplitUniformBenchRoot27R108P01HintChunk76
private def residueSplitUniformBenchRoot27R108P01HintChunk78 : LaneHints := (.node 3302225895449 [2] (.node 3302225887245 [72,37] (.node 3302225879065 [1] (.node 3302225879056 [13] .empty .empty) (.node 3302225887236 [3] .empty .empty)) (.node 3302225895431 [3] (.node 3302225887254 [2] .empty .empty) (.node 3302225895440 [29] .empty .empty))) (.node 3302225928199 [13] (.node 3302225920010 [3] (.node 3302225920001 [2] .empty .empty) (.node 3302225920019 [1] .empty .empty)) (.node 3302225928217 [11,46] (.node 3302225928208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk79 : LaneHints := (.node 3302225969168 [3] (.node 3302225960973 [2] (.node 3302225952793 [1] (.node 3302225952784 [13] .empty .empty) (.node 3302225960964 [37] .empty .empty)) (.node 3302225969159 [2] (.node 3302225960982 [3] .empty .empty) .empty)) (.node 3302225993747 [1] (.node 3302225993729 [11,50] (.node 3302225969177 [29] .empty .empty) (.node 3302225993738 [2] .empty .empty)) (.node 3302226001936 [1] (.node 3302226001927 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk80 : LaneHints := .node 3302225952775 [11,21] residueSplitUniformBenchRoot27R108P01HintChunk78 residueSplitUniformBenchRoot27R108P01HintChunk79
private def residueSplitUniformBenchRoot27R108P01HintChunk81 : LaneHints := (.node 3302226042887 [29] (.node 3302226034692 [2] (.node 3302226026512 [13] (.node 3302226026503 [11,21] .empty .empty) (.node 3302226026521 [1] .empty .empty)) (.node 3302226034710 [55] (.node 3302226034701 [3] .empty .empty) .empty)) (.node 3302226067466 [50] (.node 3302226042905 [3] (.node 3302226042896 [2] .empty .empty) (.node 3302226067457 [3] .empty .empty)) (.node 3302226075655 [13] (.node 3302226067475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk82 : LaneHints := (.node 3302360211479 [14] (.node 3302360137751 [14] (.node 3302360137733 [6] (.node 3302226075673 [11,46] .empty .empty) (.node 3302360137742 [69] .empty .empty)) (.node 3302360211470 [12] (.node 3302360211461 [6] .empty .empty) .empty)) (.node 3302561464325 [6] (.node 3302360285198 [40] (.node 3302360285189 [6] .empty .empty) (.node 3302360285207 [12] .empty .empty)) (.node 3302561464343 [14] (.node 3302561464334 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk83 : LaneHints := .node 3302226075664 [1] residueSplitUniformBenchRoot27R108P01HintChunk81 residueSplitUniformBenchRoot27R108P01HintChunk82
private def residueSplitUniformBenchRoot27R108P01HintChunk84 : LaneHints := .node 3302226001945 [11,46] residueSplitUniformBenchRoot27R108P01HintChunk80 residueSplitUniformBenchRoot27R108P01HintChunk83
private def residueSplitUniformBenchRoot27R108P01HintChunk85 : LaneHints := (.node 3302829867033 [11,21] (.node 3302561611790 [53] (.node 3302561538071 [14] (.node 3302561538062 [67] .empty .empty) (.node 3302561611781 [6] .empty .empty)) (.node 3302829867015 [28] (.node 3302561611799 [12] .empty .empty) (.node 3302829867024 [1] .empty .empty))) (.node 3302829899783 [3] (.node 3302829875210 [3] (.node 3302829875201 [2] .empty .empty) (.node 3302829875219 [1] .empty .empty)) (.node 3302829899801 [2] (.node 3302829899792 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk86 : LaneHints := (.node 3302829940752 [1] (.node 3302829916176 [31,32,33] (.node 3302829907990 [3] (.node 3302829907981 [2] .empty .empty) (.node 3302829916167 [11,28] .empty .empty)) (.node 3302829940743 [28] (.node 3302829916185 [1] .empty .empty) .empty)) (.node 3302829973511 [29] (.node 3302829948929 [3] (.node 3302829940761 [11,21] .empty .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829973529 [3] (.node 3302829973520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk87 : LaneHints := .node 3302829907972 [22] residueSplitUniformBenchRoot27R108P01HintChunk85 residueSplitUniformBenchRoot27R108P01HintChunk86
private def residueSplitUniformBenchRoot27R108P01HintChunk88 : LaneHints := (.node 3302830014480 [1] (.node 3302829989904 [31,32,33] (.node 3302829981718 [2] (.node 3302829981709 [22] .empty .empty) (.node 3302829989895 [11,28] .empty .empty)) (.node 3302830014471 [28] (.node 3302829989913 [1] .empty .empty) .empty)) (.node 3302830022675 [1] (.node 3302830022657 [11] (.node 3302830014489 [11,21] .empty .empty) (.node 3302830022666 [2] .empty .empty)) (.node 3302830047248 [3] (.node 3302830047239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk89 : LaneHints := (.node 3302964092933 [6] (.node 3302830063623 [11,28] (.node 3302830055437 [3] (.node 3302830055428 [2] .empty .empty) (.node 3302830055446 [22] .empty .empty)) (.node 3302830063641 [1] (.node 3302830063632 [31,32,33] .empty .empty) .empty)) (.node 3302964166670 [40] (.node 3302964092951 [14] (.node 3302964092942 [44] .empty .empty) (.node 3302964166661 [6] .empty .empty)) (.node 3302964240389 [6] (.node 3302964166679 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk90 : LaneHints := .node 3302830047257 [29] residueSplitUniformBenchRoot27R108P01HintChunk88 residueSplitUniformBenchRoot27R108P01HintChunk89
private def residueSplitUniformBenchRoot27R108P01HintChunk91 : LaneHints := .node 3302829981700 [3] residueSplitUniformBenchRoot27R108P01HintChunk87 residueSplitUniformBenchRoot27R108P01HintChunk90
private def residueSplitUniformBenchRoot27R108P01HintChunk92 : LaneHints := .node 3302561538053 [6] residueSplitUniformBenchRoot27R108P01HintChunk84 residueSplitUniformBenchRoot27R108P01HintChunk91
private def residueSplitUniformBenchRoot27R108P01HintChunk93 : LaneHints := .node 3302225879047 [11,21] residueSplitUniformBenchRoot27R108P01HintChunk77 residueSplitUniformBenchRoot27R108P01HintChunk92
private def residueSplitUniformBenchRoot27R108P01HintChunk94 : LaneHints := (.node 3303165566981 [6] (.node 3303165419543 [14] (.node 3303165419525 [6] (.node 3302964240407 [14] .empty .empty) (.node 3303165419534 [52] .empty .empty)) (.node 3303165493262 [12] (.node 3303165493253 [6] .empty .empty) (.node 3303165493271 [14] .empty .empty))) (.node 3303433838608 [21] (.node 3303165566999 [12] (.node 3303165566990 [44] .empty .empty) (.node 3303433838599 [13] .empty .empty)) (.node 3303433846788 [37] (.node 3303433838617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk95 : LaneHints := (.node 3303433879571 [1] (.node 3303433855001 [3] (.node 3303433854983 [22] (.node 3303433846806 [3] .empty .empty) (.node 3303433854992 [2] .empty .empty)) (.node 3303433879562 [22] (.node 3303433879553 [3] .empty .empty) .empty)) (.node 3303433912327 [13] (.node 3303433887760 [1] (.node 3303433887751 [31,32,33] .empty .empty) (.node 3303433887769 [13] .empty .empty)) (.node 3303433912345 [1] (.node 3303433912336 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk96 : LaneHints := .node 3303433846797 [2] residueSplitUniformBenchRoot27R108P01HintChunk94 residueSplitUniformBenchRoot27R108P01HintChunk95
private def residueSplitUniformBenchRoot27R108P01HintChunk97 : LaneHints := (.node 3303433953290 [3] (.node 3303433928720 [22] (.node 3303433920534 [55] (.node 3303433920525 [3] .empty .empty) (.node 3303433928711 [3] .empty .empty)) (.node 3303433953281 [2] (.node 3303433928729 [2] .empty .empty) .empty)) (.node 3303433961497 [13] (.node 3303433961479 [31,32,33] (.node 3303433953299 [1] .empty .empty) (.node 3303433961488 [1] .empty .empty)) (.node 3303433986064 [21] (.node 3303433986055 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk98 : LaneHints := (.node 3303434027009 [22] (.node 3303434002439 [2] (.node 3303433994253 [37] (.node 3303433994244 [3] .empty .empty) (.node 3303433994262 [2] .empty .empty)) (.node 3303434002457 [22] (.node 3303434002448 [3] .empty .empty) .empty)) (.node 3303434035216 [1] (.node 3303434027027 [1] (.node 3303434027018 [2] .empty .empty) (.node 3303434035207 [50] .empty .empty)) (.node 3303568097285 [6] (.node 3303434035225 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk99 : LaneHints := .node 3303433986073 [1] residueSplitUniformBenchRoot27R108P01HintChunk97 residueSplitUniformBenchRoot27R108P01HintChunk98
private def residueSplitUniformBenchRoot27R108P01HintChunk100 : LaneHints := .node 3303433920516 [2] residueSplitUniformBenchRoot27R108P01HintChunk96 residueSplitUniformBenchRoot27R108P01HintChunk99
private def residueSplitUniformBenchRoot27R108P01HintChunk101 : LaneHints := (.node 3303769423877 [6] (.node 3303568171031 [14] (.node 3303568171013 [6] (.node 3303568097303 [12] .empty .empty) (.node 3303568171022 [44] .empty .empty)) (.node 3303568244750 [12] (.node 3303568244741 [6] .empty .empty) (.node 3303568244759 [14] .empty .empty))) (.node 3303769497614 [52] (.node 3303769423895 [14] (.node 3303769423886 [53] .empty .empty) (.node 3303769497605 [6] .empty .empty)) (.node 3303769571333 [6] (.node 3303769497623 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk102 : LaneHints := (.node 3304037834771 [1] (.node 3304037826585 [11,46] (.node 3304037826567 [13] (.node 3303769571351 [14] .empty .empty) (.node 3304037826576 [1] .empty .empty)) (.node 3304037834762 [50] (.node 3304037834753 [3] .empty .empty) .empty)) (.node 3304037867524 [2] (.node 3304037859344 [2] (.node 3304037859335 [29] .empty .empty) (.node 3304037859353 [3] .empty .empty)) (.node 3304037867542 [55] (.node 3304037867533 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk103 : LaneHints := .node 3303769571342 [12] residueSplitUniformBenchRoot27R108P01HintChunk101 residueSplitUniformBenchRoot27R108P01HintChunk102
private def residueSplitUniformBenchRoot27R108P01HintChunk104 : LaneHints := (.node 3304037908490 [2] (.node 3304037900304 [1] (.node 3304037875737 [1] (.node 3304037875728 [13] .empty .empty) (.node 3304037900295 [13] .empty .empty)) (.node 3304037908481 [11,50] (.node 3304037900313 [11,46] .empty .empty) .empty)) (.node 3304037933081 [29] (.node 3304037933063 [2] (.node 3304037908499 [1] .empty .empty) (.node 3304037933072 [3] .empty .empty)) (.node 3304037941261 [2] (.node 3304037941252 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk105 : LaneHints := (.node 3304037982209 [2] (.node 3304037974023 [13] (.node 3304037949456 [13] (.node 3304037949447 [11,21] .empty .empty) (.node 3304037949465 [1] .empty .empty)) (.node 3304037974041 [11,46] (.node 3304037974032 [1] .empty .empty) .empty)) (.node 3304038006800 [29] (.node 3304037982227 [1] (.node 3304037982218 [3] .empty .empty) (.node 3304038006791 [3] .empty .empty)) (.node 3304038014980 [3] (.node 3304038006809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk106 : LaneHints := .node 3304037941270 [3] residueSplitUniformBenchRoot27R108P01HintChunk104 residueSplitUniformBenchRoot27R108P01HintChunk105
private def residueSplitUniformBenchRoot27R108P01HintChunk107 : LaneHints := .node 3304037875719 [11,21] residueSplitUniformBenchRoot27R108P01HintChunk103 residueSplitUniformBenchRoot27R108P01HintChunk106
private def residueSplitUniformBenchRoot27R108P01HintChunk108 : LaneHints := .node 3303568097294 [40] residueSplitUniformBenchRoot27R108P01HintChunk100 residueSplitUniformBenchRoot27R108P01HintChunk107
private def residueSplitUniformBenchRoot27R108P01HintChunk109 : LaneHints := (.node 4400529661962 [9] (.node 3304038023193 [1] (.node 3304038023175 [11,21] (.node 3304038014998 [2] .empty .empty) (.node 3304038023184 [13] .empty .empty)) (.node 4400529588252 [8] (.node 4400529588225 [10] .empty .empty) (.node 4400529588279 [9] .empty .empty))) (.node 4400529809436 [10] (.node 4400529662016 [8] (.node 4400529661989 [10] .empty .empty) (.node 4400529809409 [9] .empty .empty)) (.node 4400529883146 [8] (.node 4400529809463 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk110 : LaneHints := (.node 4400530104384 [9] (.node 4400530030647 [10] (.node 4400530030593 [8] (.node 4400529883200 [10] .empty .empty) (.node 4400530030620 [9] .empty .empty)) (.node 4400530104357 [8] (.node 4400530104330 [10] .empty .empty) .empty)) (.node 4402341650433 [10] (.node 4402341576741 [10] (.node 4402341576714 [9] .empty .empty) (.node 4402341576768 [8] .empty .empty)) (.node 4402341650487 [9] (.node 4402341650460 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk111 : LaneHints := .node 4400529883173 [9] residueSplitUniformBenchRoot27R108P01HintChunk109 residueSplitUniformBenchRoot27R108P01HintChunk110
private def residueSplitUniformBenchRoot27R108P01HintChunk112 : LaneHints := (.node 4402342019109 [9] (.node 4402341871644 [9] (.node 4402341797952 [9] (.node 4402341797925 [8] .empty .empty) (.node 4402341871617 [8] .empty .empty)) (.node 4402342019082 [8] (.node 4402341871671 [10] .empty .empty) .empty)) (.node 4402342092855 [8] (.node 4402342092801 [9] (.node 4402342019136 [10] .empty .empty) (.node 4402342092828 [10] .empty .empty)) (.node 4404153466908 [9] (.node 4404153466881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk113 : LaneHints := (.node 4404153761802 [9] (.node 4404153688065 [10] (.node 4404153540645 [8] (.node 4404153540618 [10] .empty .empty) (.node 4404153540672 [9] .empty .empty)) (.node 4404153688119 [9] (.node 4404153688092 [8] .empty .empty) .empty)) (.node 4404153909276 [10] (.node 4404153761856 [8] (.node 4404153761829 [10] .empty .empty) (.node 4404153909249 [9] .empty .empty)) (.node 4404153982986 [8] (.node 4404153909303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk114 : LaneHints := .node 4404153466935 [10] residueSplitUniformBenchRoot27R108P01HintChunk112 residueSplitUniformBenchRoot27R108P01HintChunk113
private def residueSplitUniformBenchRoot27R108P01HintChunk115 : LaneHints := .node 4402341797898 [10] residueSplitUniformBenchRoot27R108P01HintChunk111 residueSplitUniformBenchRoot27R108P01HintChunk114
private def residueSplitUniformBenchRoot27R108P01HintChunk116 : LaneHints := (.node 4405965529143 [10] (.node 4405965455424 [9] (.node 4405965455370 [10] (.node 4404153983040 [10] .empty .empty) (.node 4405965455397 [8] .empty .empty)) (.node 4405965529116 [9] (.node 4405965529089 [8] .empty .empty) .empty)) (.node 4405965750273 [9] (.node 4405965676581 [9] (.node 4405965676554 [8] .empty .empty) (.node 4405965676608 [10] .empty .empty)) (.node 4405965750327 [8] (.node 4405965750300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk117 : LaneHints := (.node 4407777345564 [10] (.node 4405965971484 [8] (.node 4405965897792 [8] (.node 4405965897765 [10] .empty .empty) (.node 4405965971457 [10] .empty .empty)) (.node 4407777345537 [9] (.node 4405965971511 [9] .empty .empty) .empty)) (.node 4407777419328 [10] (.node 4407777419274 [8] (.node 4407777345591 [8] .empty .empty) (.node 4407777419301 [9] .empty .empty)) (.node 4407777566748 [9] (.node 4407777566721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk118 : LaneHints := .node 4405965897738 [9] residueSplitUniformBenchRoot27R108P01HintChunk116 residueSplitUniformBenchRoot27R108P01HintChunk117
private def residueSplitUniformBenchRoot27R108P01HintChunk119 : LaneHints := (.node 4407777861642 [9] (.node 4407777787905 [10] (.node 4407777640485 [8] (.node 4407777640458 [10] .empty .empty) (.node 4407777640512 [9] .empty .empty)) (.node 4407777787959 [9] (.node 4407777787932 [8] .empty .empty) .empty)) (.node 4409589334053 [9] (.node 4407777861696 [8] (.node 4407777861669 [10] .empty .empty) (.node 4409589334026 [8] .empty .empty)) (.node 4409589407745 [9] (.node 4409589334080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk120 : LaneHints := (.node 4409589628983 [9] (.node 4409589555264 [8] (.node 4409589555210 [9] (.node 4409589407799 [8] .empty .empty) (.node 4409589555237 [10] .empty .empty)) (.node 4409589628956 [8] (.node 4409589628929 [10] .empty .empty) .empty)) (.node 4409589850113 [8] (.node 4409589776421 [8] (.node 4409589776394 [10] .empty .empty) (.node 4409589776448 [9] .empty .empty)) (.node 4409589850167 [10] (.node 4409589850140 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R108P01HintChunk121 : LaneHints := .node 4409589407772 [10] residueSplitUniformBenchRoot27R108P01HintChunk119 residueSplitUniformBenchRoot27R108P01HintChunk120
private def residueSplitUniformBenchRoot27R108P01HintChunk122 : LaneHints := .node 4407777566775 [10] residueSplitUniformBenchRoot27R108P01HintChunk118 residueSplitUniformBenchRoot27R108P01HintChunk121
private def residueSplitUniformBenchRoot27R108P01HintChunk123 : LaneHints := .node 4404153983013 [9] residueSplitUniformBenchRoot27R108P01HintChunk115 residueSplitUniformBenchRoot27R108P01HintChunk122
private def residueSplitUniformBenchRoot27R108P01HintChunk124 : LaneHints := .node 3304038014989 [72,37] residueSplitUniformBenchRoot27R108P01HintChunk108 residueSplitUniformBenchRoot27R108P01HintChunk123
private def residueSplitUniformBenchRoot27R108P01HintChunk125 : LaneHints := .node 3302964240398 [12] residueSplitUniformBenchRoot27R108P01HintChunk93 residueSplitUniformBenchRoot27R108P01HintChunk124
private def residueSplitUniformBenchRoot27R108P01HintChunk126 : LaneHints := .node 3301017960467 [1] residueSplitUniformBenchRoot27R108P01HintChunk62 residueSplitUniformBenchRoot27R108P01HintChunk125
def residueSplitUniformBenchRoot27R108P01Hints : LaneHints := residueSplitUniformBenchRoot27R108P01HintChunk126
theorem residueSplitUniformBenchRoot27R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R108P01Atoms residueSplitUniformBenchRoot27R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R108P01Atoms residueSplitUniformBenchRoot27R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R108P01Boxes : List Rect := [⟨55296,57344,253952,256000⟩]
theorem residueSplitUniformBenchRoot27R108P01Packet : PacketClaim residueSplitUniformBenchRoot27R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R108P01Shots residueSplitUniformBenchRoot27R108P01Atoms residueSplitUniformBenchRoot27R108P01Same residueSplitUniformBenchRoot27R108P01Hints 4
    residueSplitUniformBenchRoot27R108P01Even residueSplitUniformBenchRoot27R108P01Odd residueSplitUniformBenchRoot27R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,253952,256000⟩)
  | _ => false
private theorem rootShard27R108leaf (p : Nat) (box : Rect) (h : rootShard27R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R108restrict _ _ residueSplitUniformBenchRoot27R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R108tree : GridQuad := (.leaf 0)
theorem rootShard27R108Sound (i j : Nat) (h : (gridSquare 55296 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R108leaf p box h) a b hin)
    rootShard27R108tree (by decide +kernel) h
#print axioms rootShard27R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary23R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary23R108 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary23R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R108P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R108P01Shot2,residueSplitUniformBenchRoot23R108P01Shot10,residueSplitUniformBenchRoot23R108P01Shot17,residueSplitUniformBenchRoot23R108P01Shot3,residueSplitUniformBenchRoot23R108P01Shot11,residueSplitUniformBenchRoot23R108P01Shot16,residueSplitUniformBenchRoot23R108P01Shot22,residueSplitUniformBenchRoot23R108P01Shot23,residueSplitUniformBenchRoot23R108P01Shot32,residueSplitUniformBenchRoot23R108P01Shot12,residueSplitUniformBenchRoot23R108P01Shot13,residueSplitUniformBenchRoot23R108P01Shot20,residueSplitUniformBenchRoot23R108P01Shot34,residueSplitUniformBenchRoot23R108P01Shot50,residueSplitUniformBenchRoot23R108P01Shot0,residueSplitUniformBenchRoot23R108P01Shot1,residueSplitUniformBenchRoot23R108P01Shot21,residueSplitUniformBenchRoot23R108P01Shot24,residueSplitUniformBenchRoot23R108P01Shot31,residueSplitUniformBenchRoot23R108P01Shot40,residueSplitUniformBenchRoot23R108P01Shot42,residueSplitUniformBenchRoot23R108P01Shot75,residueSplitUniformBenchRoot23R108P01Shot14,residueSplitUniformBenchRoot23R108P01Shot18,residueSplitUniformBenchRoot23R108P01Shot19,residueSplitUniformBenchRoot23R108P01Shot26,residueSplitUniformBenchRoot23R108P01Shot27,residueSplitUniformBenchRoot23R108P01Shot30,residueSplitUniformBenchRoot23R108P01Shot29,residueSplitUniformBenchRoot23R108P01Shot47,residueSplitUniformBenchRoot23R108P01Shot25,residueSplitUniformBenchRoot23R108P01Shot36,residueSplitUniformBenchRoot23R108P01Shot45,residueSplitUniformBenchRoot23R108P01Shot46,residueSplitUniformBenchRoot23R108P01Shot15,residueSplitUniformBenchRoot23R108P01Shot28,residueSplitUniformBenchRoot23R108P01Shot38,residueSplitUniformBenchRoot23R108P01Shot43,residueSplitUniformBenchRoot23R108P01Shot44,residueSplitUniformBenchRoot23R108P01Shot48,residueSplitUniformBenchRoot23R108P01Shot49,residueSplitUniformBenchRoot23R108P01Shot58,residueSplitUniformBenchRoot23R108P01Shot67,residueSplitUniformBenchRoot23R108P01Shot68,residueSplitUniformBenchRoot23R108P01Shot86,residueSplitUniformBenchRoot23R108P01Shot37,residueSplitUniformBenchRoot23R108P01Shot39,residueSplitUniformBenchRoot23R108P01Shot51,residueSplitUniformBenchRoot23R108P01Shot52,residueSplitUniformBenchRoot23R108P01Shot56,residueSplitUniformBenchRoot23R108P01Shot57,residueSplitUniformBenchRoot23R108P01Shot59,residueSplitUniformBenchRoot23R108P01Shot65,residueSplitUniformBenchRoot23R108P01Shot69,residueSplitUniformBenchRoot23R108P01Shot70,residueSplitUniformBenchRoot23R108P01Shot74,residueSplitUniformBenchRoot23R108P01Shot4,residueSplitUniformBenchRoot23R108P01Shot5,residueSplitUniformBenchRoot23R108P01Shot6,residueSplitUniformBenchRoot23R108P01Shot7,residueSplitUniformBenchRoot23R108P01Shot8,residueSplitUniformBenchRoot23R108P01Shot9,residueSplitUniformBenchRoot23R108P01Shot41,residueSplitUniformBenchRoot23R108P01Shot54,residueSplitUniformBenchRoot23R108P01Shot55,residueSplitUniformBenchRoot23R108P01Shot66,residueSplitUniformBenchRoot23R108P01Shot72,residueSplitUniformBenchRoot23R108P01Shot85,residueSplitUniformBenchRoot23R108P01Shot87,residueSplitUniformBenchRoot23R108P01Shot88,residueSplitUniformBenchRoot23R108P01Shot89,residueSplitUniformBenchRoot23R108P01Shot90,residueSplitUniformBenchRoot23R108P01Shot94]
def residueSplitUniformBenchRoot23R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(32),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨6,2,64,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R108P01Same : residueSplitUniformBenchRoot23R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R108P01HintChunk0 : LaneHints := (.node 1101524910080 [15,17] (.node 1101524893697 [31] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [15,17] .empty .empty)) (.node 1101524901889 [15,27] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101592002561 [27] (.node 1101524910082 [28,45] (.node 1101524910081 [46] .empty .empty) (.node 1101592002560 [28,31] .empty .empty)) (.node 1101592010752 [49,44,69,70] (.node 1101592002562 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [17] (.node 1101592018944 [15,31] (.node 1101592010754 [15,17] .empty .empty) (.node 1101592018945 [62,44,68] .empty .empty)) (.node 1101659111425 [15,17] (.node 1101659111424 [28,46] .empty .empty) .empty)) (.node 1101659119618 [15,31] (.node 1101659119617 [17] (.node 1101659119616 [28,27] .empty .empty) .empty) (.node 1101659127809 [15,17] (.node 1101659127808 [45,49,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk2 : LaneHints := .node 1101592010753 [27] residueSplitUniformBenchRoot23R108P01HintChunk0 residueSplitUniformBenchRoot23R108P01HintChunk1
private def residueSplitUniformBenchRoot23R108P01HintChunk3 : LaneHints := (.node 1101726236673 [15,27] (.node 1101726228481 [46] (.node 1101726220289 [31] (.node 1101726220288 [15,17] .empty .empty) (.node 1101726228480 [15,17] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [28,45] .empty .empty) .empty)) (.node 1101793337344 [15,31] (.node 1101793329153 [27] (.node 1101793329152 [28,31] .empty .empty) (.node 1101793329154 [15,17] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [62,44,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk4 : LaneHints := (.node 1101860446209 [15,17] (.node 1101860438017 [15,17] (.node 1101793345538 [15,17] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [28,46] .empty .empty)) (.node 1101860446208 [45,49,44] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [28,27] (.node 1101860446210 [28,27] .empty .empty) .empty) (.node 2201036521473 [10] (.node 1101860454402 [15,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk5 : LaneHints := .node 1101793345536 [49,44,69,70] residueSplitUniformBenchRoot23R108P01HintChunk3 residueSplitUniformBenchRoot23R108P01HintChunk4
private def residueSplitUniformBenchRoot23R108P01HintChunk6 : LaneHints := .node 1101659127810 [28,27] residueSplitUniformBenchRoot23R108P01HintChunk2 residueSplitUniformBenchRoot23R108P01HintChunk5
private def residueSplitUniformBenchRoot23R108P01HintChunk7 : LaneHints := (.node 2201036529672 [3] (.node 2201036521480 [23,37] (.node 2201036521477 [5] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [1] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [34] .empty .empty) .empty)) (.node 2201036546050 [5] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036546053 [43,53] (.node 2201036546052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk8 : LaneHints := (.node 2201036562439 [1] (.node 2201036554248 [1] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) .empty)) (.node 2201036570628 [10] (.node 2201036570626 [24,47,48,67,71] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036570631 [0] (.node 2201036570629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk9 : LaneHints := .node 2201036546055 [10] residueSplitUniformBenchRoot23R108P01HintChunk7 residueSplitUniformBenchRoot23R108P01HintChunk8
private def residueSplitUniformBenchRoot23R108P01HintChunk10 : LaneHints := (.node 2201103630337 [8] (.node 2201036587009 [3] (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) .empty)) (.node 2201103638529 [10] (.node 2201103630343 [12] (.node 2201103630340 [40] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk11 : LaneHints := (.node 2201103654919 [20] (.node 2201103646727 [1] (.node 2201103646721 [8] (.node 2201103638535 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [8] (.node 2201103654913 [12] .empty .empty) .empty)) (.node 2201103663107 [25] (.node 2201103663105 [10] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663110 [0] (.node 2201103663108 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk12 : LaneHints := .node 2201103638534 [37] residueSplitUniformBenchRoot23R108P01HintChunk10 residueSplitUniformBenchRoot23R108P01HintChunk11
private def residueSplitUniformBenchRoot23R108P01HintChunk13 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot23R108P01HintChunk9 residueSplitUniformBenchRoot23R108P01HintChunk12
private def residueSplitUniformBenchRoot23R108P01HintChunk14 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot23R108P01HintChunk6 residueSplitUniformBenchRoot23R108P01HintChunk13
private def residueSplitUniformBenchRoot23R108P01HintChunk15 : LaneHints := (.node 2201103687680 [26] (.node 2201103679489 [19] (.node 2201103671300 [0] (.node 2201103671297 [20] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [12] .empty .empty) .empty)) (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687681 [10] .empty .empty) (.node 2201103687684 [19] .empty .empty)) (.node 2201103695873 [12] (.node 2201103687687 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk16 : LaneHints := (.node 2201170763784 [0] (.node 2201170739208 [23] (.node 2201170739202 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170763781 [26] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] (.node 2201170788354 [24] .empty .empty) .empty) (.node 2201237848066 [24,37] (.node 2201237848065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk17 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot23R108P01HintChunk15 residueSplitUniformBenchRoot23R108P01HintChunk16
private def residueSplitUniformBenchRoot23R108P01HintChunk18 : LaneHints := (.node 2201237864450 [0] (.node 2201237856257 [25] (.node 2201237848071 [26] (.node 2201237848069 [3] .empty .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872642 [5] (.node 2201237864456 [3] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [25] .empty .empty)) (.node 2201237872645 [47,48,43,53,54] (.node 2201237872644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk19 : LaneHints := (.node 2201237889032 [34] (.node 2201237880839 [5] (.node 2201237880833 [0] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897220 [8] (.node 2201237897218 [3] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk20 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot23R108P01HintChunk18 residueSplitUniformBenchRoot23R108P01HintChunk19
private def residueSplitUniformBenchRoot23R108P01HintChunk21 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot23R108P01HintChunk17 residueSplitUniformBenchRoot23R108P01HintChunk20
private def residueSplitUniformBenchRoot23R108P01HintChunk22 : LaneHints := (.node 2201304956929 [8] (.node 2201237913602 [0] (.node 2201237905412 [3] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304956935 [12] (.node 2201304956932 [39] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk23 : LaneHints := (.node 2201304981511 [8] (.node 2201304973319 [39] (.node 2201304973316 [10] (.node 2201304973315 [1] .empty .empty) (.node 2201304973318 [26] .empty .empty)) (.node 2201304981508 [12] (.node 2201304981505 [19] .empty .empty) .empty)) (.node 2201304989703 [8] (.node 2201304989700 [1] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997889 [9] (.node 2201304997888 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk24 : LaneHints := .node 2201304973313 [9] residueSplitUniformBenchRoot23R108P01HintChunk22 residueSplitUniformBenchRoot23R108P01HintChunk23
private def residueSplitUniformBenchRoot23R108P01HintChunk25 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [12] (.node 2201304997894 [1] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [50,51] .empty .empty)) (.node 2201305006087 [20] (.node 2201305006084 [8] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014279 [12] (.node 2201305014276 [1] .empty .empty) .empty) (.node 2201305022467 [40] (.node 2201305022465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk26 : LaneHints := (.node 2201372090373 [1] (.node 2201372065797 [25] (.node 2201305022471 [50,51,55] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [24] (.node 2201372090376 [23] .empty .empty) .empty) (.node 2201439174657 [1] (.node 2201372114952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk27 : LaneHints := .node 2201305022468 [10] residueSplitUniformBenchRoot23R108P01HintChunk25 residueSplitUniformBenchRoot23R108P01HintChunk26
private def residueSplitUniformBenchRoot23R108P01HintChunk28 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot23R108P01HintChunk24 residueSplitUniformBenchRoot23R108P01HintChunk27
private def residueSplitUniformBenchRoot23R108P01HintChunk29 : LaneHints := .node 2201237897224 [23,54] residueSplitUniformBenchRoot23R108P01HintChunk21 residueSplitUniformBenchRoot23R108P01HintChunk28
private def residueSplitUniformBenchRoot23R108P01HintChunk30 : LaneHints := .node 2201103663111 [9] residueSplitUniformBenchRoot23R108P01HintChunk14 residueSplitUniformBenchRoot23R108P01HintChunk29
private def residueSplitUniformBenchRoot23R108P01HintChunk31 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [3] (.node 2201439174661 [36,39] (.node 2201439174660 [9] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439199233 [9] (.node 2201439191044 [0] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199234 [24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk32 : LaneHints := (.node 2201439215620 [26] (.node 2201439207429 [5] (.node 2201439199240 [5] (.node 2201439199239 [1] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk33 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot23R108P01HintChunk31 residueSplitUniformBenchRoot23R108P01HintChunk32
private def residueSplitUniformBenchRoot23R108P01HintChunk34 : LaneHints := (.node 2201439240199 [3] (.node 2201439232008 [0] (.node 2201439232002 [3] (.node 2201439223816 [23,36] .empty .empty) (.node 2201439232005 [34] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506291712 [72] (.node 2201506283524 [55] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [12] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291713 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk35 : LaneHints := (.node 2201506308100 [8] (.node 2201506299908 [19] (.node 2201506291719 [10] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506308097 [12] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316289 [20] (.node 2201506316288 [0] (.node 2201506308103 [20] .empty .empty) .empty) (.node 2201506316292 [9] (.node 2201506316291 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk36 : LaneHints := .node 2201506291716 [9] residueSplitUniformBenchRoot23R108P01HintChunk34 residueSplitUniformBenchRoot23R108P01HintChunk35
private def residueSplitUniformBenchRoot23R108P01HintChunk37 : LaneHints := .node 2201439223815 [9] residueSplitUniformBenchRoot23R108P01HintChunk33 residueSplitUniformBenchRoot23R108P01HintChunk36
private def residueSplitUniformBenchRoot23R108P01HintChunk38 : LaneHints := (.node 2201506332679 [8] (.node 2201506324487 [0] (.node 2201506324481 [1] (.node 2201506316295 [10] .empty .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332676 [12] (.node 2201506332673 [19] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340865 [20] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [26] .empty .empty)) (.node 2201506340871 [10] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk39 : LaneHints := (.node 2201573416965 [1] (.node 2201573392389 [0] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) (.node 2201573392386 [24] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573441541 [63,64,65,43] (.node 2201573441538 [1] (.node 2201573416968 [23] .empty .empty) .empty) (.node 2201640501249 [10] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk40 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot23R108P01HintChunk38 residueSplitUniformBenchRoot23R108P01HintChunk39
private def residueSplitUniformBenchRoot23R108P01HintChunk41 : LaneHints := (.node 2201640509447 [0] (.node 2201640501256 [23,37] (.node 2201640501253 [5] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [3] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525826 [24,47,48,67,71] (.node 2201640525825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk42 : LaneHints := (.node 2201640542210 [3] (.node 2201640534017 [3] (.node 2201640525831 [0] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [1] (.node 2201640550402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk43 : LaneHints := .node 2201640525828 [10] residueSplitUniformBenchRoot23R108P01HintChunk41 residueSplitUniformBenchRoot23R108P01HintChunk42
private def residueSplitUniformBenchRoot23R108P01HintChunk44 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot23R108P01HintChunk40 residueSplitUniformBenchRoot23R108P01HintChunk43
private def residueSplitUniformBenchRoot23R108P01HintChunk45 : LaneHints := .node 2201506316294 [25] residueSplitUniformBenchRoot23R108P01HintChunk37 residueSplitUniformBenchRoot23R108P01HintChunk44
private def residueSplitUniformBenchRoot23R108P01HintChunk46 : LaneHints := (.node 2201640566792 [3] (.node 2201640558596 [1] (.node 2201640550408 [3] (.node 2201640550407 [10] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [34] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610116 [40] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk47 : LaneHints := (.node 2201707634692 [12] (.node 2201707626502 [1] (.node 2201707626499 [0] (.node 2201707626497 [10] .empty .empty) (.node 2201707626500 [19] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626503 [9] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [20] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk48 : LaneHints := .node 2201707626496 [26] residueSplitUniformBenchRoot23R108P01HintChunk46 residueSplitUniformBenchRoot23R108P01HintChunk47
private def residueSplitUniformBenchRoot23R108P01HintChunk49 : LaneHints := (.node 2201707659271 [20] (.node 2201707651079 [9] (.node 2201707651076 [19] (.node 2201707651075 [25] .empty .empty) (.node 2201707651078 [0] .empty .empty)) (.node 2201707659268 [8] (.node 2201707659265 [12] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk50 : LaneHints := (.node 2201774743557 [0] (.node 2201774718981 [1] (.node 2201707675655 [9] (.node 2201707675654 [37] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [24] (.node 2201774718984 [23] .empty .empty) .empty)) (.node 2201774768133 [26] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774768136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk51 : LaneHints := .node 2201707675652 [19] residueSplitUniformBenchRoot23R108P01HintChunk49 residueSplitUniformBenchRoot23R108P01HintChunk50
private def residueSplitUniformBenchRoot23R108P01HintChunk52 : LaneHints := .node 2201707651073 [10] residueSplitUniformBenchRoot23R108P01HintChunk48 residueSplitUniformBenchRoot23R108P01HintChunk51
private def residueSplitUniformBenchRoot23R108P01HintChunk53 : LaneHints := (.node 2201841836040 [5] (.node 2201841827848 [5] (.node 2201841827845 [3] (.node 2201841827844 [1] .empty .empty) (.node 2201841827847 [26] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) .empty)) (.node 2201841852417 [1] (.node 2201841844228 [3] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk54 : LaneHints := (.node 2201841868804 [3] (.node 2201841860613 [3] (.node 2201841852424 [23,54] (.node 2201841852423 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [34] .empty .empty) .empty)) (.node 2201841876994 [5] (.node 2201841876993 [25] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876997 [47,48,43,53,54] (.node 2201841876996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk55 : LaneHints := .node 2201841852421 [5] residueSplitUniformBenchRoot23R108P01HintChunk53 residueSplitUniformBenchRoot23R108P01HintChunk54
private def residueSplitUniformBenchRoot23R108P01HintChunk56 : LaneHints := (.node 2201841893383 [1] (.node 2201841885192 [3] (.node 2201841885186 [0] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [25] .empty .empty) .empty)) (.node 2201908936711 [12] (.node 2201908936708 [39] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944897 [9] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk57 : LaneHints := (.node 2201908961281 [12] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944900 [10] .empty .empty) (.node 2201908944903 [50,51,55] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908969472 [25] (.node 2201908961287 [20] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk58 : LaneHints := .node 2201908944899 [40] residueSplitUniformBenchRoot23R108P01HintChunk56 residueSplitUniformBenchRoot23R108P01HintChunk57
private def residueSplitUniformBenchRoot23R108P01HintChunk59 : LaneHints := .node 2201841876999 [1] residueSplitUniformBenchRoot23R108P01HintChunk55 residueSplitUniformBenchRoot23R108P01HintChunk58
private def residueSplitUniformBenchRoot23R108P01HintChunk60 : LaneHints := .node 2201841827842 [24,37] residueSplitUniformBenchRoot23R108P01HintChunk52 residueSplitUniformBenchRoot23R108P01HintChunk59
private def residueSplitUniformBenchRoot23R108P01HintChunk61 : LaneHints := .node 2201640550405 [43,53] residueSplitUniformBenchRoot23R108P01HintChunk45 residueSplitUniformBenchRoot23R108P01HintChunk60
private def residueSplitUniformBenchRoot23R108P01HintChunk62 : LaneHints := .node 2201439174658 [5] residueSplitUniformBenchRoot23R108P01HintChunk30 residueSplitUniformBenchRoot23R108P01HintChunk61
private def residueSplitUniformBenchRoot23R108P01HintChunk63 : LaneHints := (.node 2201908985860 [12] (.node 2201908977668 [1] (.node 2201908969479 [50,51] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [19] (.node 2201908977671 [8] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994048 [0] (.node 2201908985863 [8] .empty .empty) (.node 2201908994049 [9] .empty .empty)) (.node 2201908994054 [26] (.node 2201908994052 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk64 : LaneHints := (.node 2201976070146 [24] (.node 2201976045570 [1] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [40] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [25] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976094728 [23] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk65 : LaneHints := .node 2201908994055 [39] residueSplitUniformBenchRoot23R108P01HintChunk63 residueSplitUniformBenchRoot23R108P01HintChunk64
private def residueSplitUniformBenchRoot23R108P01HintChunk66 : LaneHints := (.node 2202043162628 [1] (.node 2202043154439 [0] (.node 2202043154436 [9] (.node 2202043154434 [5] .empty .empty) (.node 2202043154437 [36,39] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [3] .empty .empty) .empty)) (.node 2202043170824 [0] (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [34] .empty .empty)) (.node 2202043179010 [3] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk67 : LaneHints := (.node 2202043195394 [1] (.node 2202043187201 [1] (.node 2202043179015 [9] (.node 2202043179013 [5] .empty .empty) (.node 2202043179016 [23,36] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [26] .empty .empty) .empty)) (.node 2202043203585 [9] (.node 2202043195400 [0] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk68 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot23R108P01HintChunk66 residueSplitUniformBenchRoot23R108P01HintChunk67
private def residueSplitUniformBenchRoot23R108P01HintChunk69 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot23R108P01HintChunk65 residueSplitUniformBenchRoot23R108P01HintChunk68
private def residueSplitUniformBenchRoot23R108P01HintChunk70 : LaneHints := (.node 2202043219973 [3] (.node 2202043211780 [0] (.node 2202043203592 [5] (.node 2202043203591 [1] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263297 [8] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [55] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk71 : LaneHints := (.node 2202110287873 [19] (.node 2202110279684 [9] (.node 2202110279681 [20] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [26] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [8] (.node 2202110287876 [12] .empty .empty) .empty) (.node 2202110296071 [0] (.node 2202110296068 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk72 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot23R108P01HintChunk70 residueSplitUniformBenchRoot23R108P01HintChunk71
private def residueSplitUniformBenchRoot23R108P01HintChunk73 : LaneHints := (.node 2202110312452 [8] (.node 2202110304262 [25] (.node 2202110304259 [1] (.node 2202110304257 [20] .empty .empty) (.node 2202110304260 [9] .empty .empty)) (.node 2202110312449 [12] (.node 2202110304263 [10] .empty .empty) .empty)) (.node 2202110320644 [19] (.node 2202110320641 [1] (.node 2202110312455 [20] .empty .empty) .empty) (.node 2202110328832 [72] (.node 2202110320647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk74 : LaneHints := (.node 2202177372168 [1] (.node 2202110328839 [10] (.node 2202110328836 [9] (.node 2202110328835 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [24] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [63,64,65,43] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk75 : LaneHints := .node 2202110328833 [20] residueSplitUniformBenchRoot23R108P01HintChunk73 residueSplitUniformBenchRoot23R108P01HintChunk74
private def residueSplitUniformBenchRoot23R108P01HintChunk76 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot23R108P01HintChunk72 residueSplitUniformBenchRoot23R108P01HintChunk75
private def residueSplitUniformBenchRoot23R108P01HintChunk77 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot23R108P01HintChunk69 residueSplitUniformBenchRoot23R108P01HintChunk76
private def residueSplitUniformBenchRoot23R108P01HintChunk78 : LaneHints := (.node 3300548198402 [33] (.node 3300548173829 [13] (.node 3300548165648 [4] (.node 3300548165639 [35] .empty .empty) (.node 3300548165657 [13] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [11] .empty .empty) .empty)) (.node 3300548239376 [4] (.node 3300548198420 [11] (.node 3300548198411 [2] .empty .empty) (.node 3300548239367 [35] .empty .empty)) (.node 3300548247557 [11] (.node 3300548239385 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk79 : LaneHints := (.node 3300548313113 [13] (.node 3300548272148 [13] (.node 3300548272130 [2] (.node 3300548247575 [30] .empty .empty) (.node 3300548272139 [11] .empty .empty)) (.node 3300548313104 [4] (.node 3300548313095 [35] .empty .empty) .empty)) (.node 3300548321303 [11] (.node 3300548321294 [13] (.node 3300548321285 [2] .empty .empty) .empty) (.node 3300548345867 [32] (.node 3300548345858 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk80 : LaneHints := .node 3300548247566 [2] residueSplitUniformBenchRoot23R108P01HintChunk78 residueSplitUniformBenchRoot23R108P01HintChunk79
private def residueSplitUniformBenchRoot23R108P01HintChunk81 : LaneHints := (.node 3300816773127 [4] (.node 3300816699399 [4] (.node 3300816625680 [14] (.node 3300816625671 [4] .empty .empty) (.node 3300816625689 [38] .empty .empty)) (.node 3300816699417 [38] (.node 3300816699408 [14] .empty .empty) .empty)) (.node 3301152153611 [33] (.node 3300816773145 [38] (.node 3300816773136 [14] .empty .empty) (.node 3301152153602 [2] .empty .empty)) (.node 3301152178181 [18] (.node 3301152153620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk82 : LaneHints := (.node 3301152227348 [32] (.node 3301152186393 [2] (.node 3301152186375 [13] (.node 3301152178199 [30] .empty .empty) (.node 3301152186384 [4] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [11] .empty .empty) .empty)) (.node 3301152251927 [2] (.node 3301152251918 [18] (.node 3301152251909 [13] .empty .empty) .empty) (.node 3301152260112 [4] (.node 3301152260103 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk83 : LaneHints := .node 3301152178190 [2] residueSplitUniformBenchRoot23R108P01HintChunk81 residueSplitUniformBenchRoot23R108P01HintChunk82
private def residueSplitUniformBenchRoot23R108P01HintChunk84 : LaneHints := .node 3300548345876 [2] residueSplitUniformBenchRoot23R108P01HintChunk80 residueSplitUniformBenchRoot23R108P01HintChunk83
private def residueSplitUniformBenchRoot23R108P01HintChunk85 : LaneHints := (.node 3301152333840 [4] (.node 3301152325646 [13] (.node 3301152301076 [2] (.node 3301152301067 [11] .empty .empty) (.node 3301152325637 [2] .empty .empty)) (.node 3301152333831 [13] (.node 3301152325655 [30] .empty .empty) .empty)) (.node 3301420597273 [14] (.node 3301420597255 [4] (.node 3301152333849 [2] .empty .empty) (.node 3301420597264 [22] .empty .empty)) (.node 3301420670992 [22] (.node 3301420670983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk86 : LaneHints := (.node 3301756133381 [18] (.node 3301756125191 [2] (.node 3301420744720 [22] (.node 3301420744711 [4] .empty .empty) (.node 3301420744729 [14] .empty .empty)) (.node 3301756125209 [18] (.node 3301756125200 [4] .empty .empty) .empty)) (.node 3301756157954 [2] (.node 3301756133399 [11] (.node 3301756133390 [2] .empty .empty) .empty) (.node 3301756198919 [2] (.node 3301756157972 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk87 : LaneHints := .node 3301420671001 [14] residueSplitUniformBenchRoot23R108P01HintChunk85 residueSplitUniformBenchRoot23R108P01HintChunk86
private def residueSplitUniformBenchRoot23R108P01HintChunk88 : LaneHints := (.node 3301756231700 [2] (.node 3301756207127 [30] (.node 3301756207109 [2] (.node 3301756198937 [18] .empty .empty) (.node 3301756207118 [11] .empty .empty)) (.node 3301756231691 [13] (.node 3301756231682 [32] .empty .empty) .empty)) (.node 3301756272665 [18] (.node 3301756272656 [4] (.node 3301756272647 [2] .empty .empty) .empty) (.node 3301756280846 [18] (.node 3301756280837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk89 : LaneHints := (.node 3302024658951 [14] (.node 3302024585223 [14] (.node 3301756305419 [2] (.node 3301756305410 [32] .empty .empty) (.node 3301756305428 [33] .empty .empty)) (.node 3302024585241 [22] (.node 3302024585232 [41,42] .empty .empty) .empty)) (.node 3302024732679 [14] (.node 3302024658969 [22] (.node 3302024658960 [41,42] .empty .empty) .empty) (.node 3302024732697 [22] (.node 3302024732688 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk90 : LaneHints := .node 3301756280855 [2] residueSplitUniformBenchRoot23R108P01HintChunk88 residueSplitUniformBenchRoot23R108P01HintChunk89
private def residueSplitUniformBenchRoot23R108P01HintChunk91 : LaneHints := .node 3301756198928 [4] residueSplitUniformBenchRoot23R108P01HintChunk87 residueSplitUniformBenchRoot23R108P01HintChunk90
private def residueSplitUniformBenchRoot23R108P01HintChunk92 : LaneHints := .node 3301152260121 [2] residueSplitUniformBenchRoot23R108P01HintChunk84 residueSplitUniformBenchRoot23R108P01HintChunk91
private def residueSplitUniformBenchRoot23R108P01HintChunk93 : LaneHints := .node 2202177421320 [23] residueSplitUniformBenchRoot23R108P01HintChunk77 residueSplitUniformBenchRoot23R108P01HintChunk92
private def residueSplitUniformBenchRoot23R108P01HintChunk94 : LaneHints := (.node 3302360145936 [4] (.node 3302360137742 [13] (.node 3302360113172 [2] (.node 3302360113163 [32] .empty .empty) (.node 3302360137733 [2] .empty .empty)) (.node 3302360145927 [35] (.node 3302360137751 [11] .empty .empty) .empty)) (.node 3302360186900 [13] (.node 3302360186882 [2] (.node 3302360145945 [13] .empty .empty) (.node 3302360186891 [11] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211461 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk95 : LaneHints := (.node 3302360285189 [13] (.node 3302360260610 [33] (.node 3302360219664 [4] (.node 3302360219655 [35] .empty .empty) (.node 3302360219673 [13] .empty .empty)) (.node 3302360260628 [11] (.node 3302360260619 [2] .empty .empty) .empty)) (.node 3302360293383 [35] (.node 3302360285207 [2] (.node 3302360285198 [11] .empty .empty) .empty) (.node 3302360293401 [13] (.node 3302360293392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk96 : LaneHints := .node 3302360211479 [30] residueSplitUniformBenchRoot23R108P01HintChunk94 residueSplitUniformBenchRoot23R108P01HintChunk95
private def residueSplitUniformBenchRoot23R108P01HintChunk97 : LaneHints := (.node 3302628704272 [14] (.node 3302628630544 [14] (.node 3302628556825 [38] (.node 3302628556816 [14] .empty .empty) (.node 3302628630535 [4] .empty .empty)) (.node 3302628704263 [4] (.node 3302628630553 [38] .empty .empty) .empty)) (.node 3302964084761 [2] (.node 3302964084743 [13] (.node 3302628704281 [38] .empty .empty) (.node 3302964084752 [4] .empty .empty)) (.node 3302964092942 [13] (.node 3302964092933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk98 : LaneHints := (.node 3302964166670 [18] (.node 3302964158480 [4] (.node 3302964117524 [2] (.node 3302964117515 [11] .empty .empty) (.node 3302964158471 [13] .empty .empty)) (.node 3302964166661 [13] (.node 3302964158489 [2] .empty .empty) .empty)) (.node 3302964191243 [2] (.node 3302964191234 [11] (.node 3302964166679 [2] .empty .empty) .empty) (.node 3302964232199 [13] (.node 3302964191252 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk99 : LaneHints := .node 3302964092951 [30] residueSplitUniformBenchRoot23R108P01HintChunk97 residueSplitUniformBenchRoot23R108P01HintChunk98
private def residueSplitUniformBenchRoot23R108P01HintChunk100 : LaneHints := .node 3302628556807 [4] residueSplitUniformBenchRoot23R108P01HintChunk96 residueSplitUniformBenchRoot23R108P01HintChunk99
private def residueSplitUniformBenchRoot23R108P01HintChunk101 : LaneHints := (.node 3302964264980 [11] (.node 3302964240407 [30] (.node 3302964240389 [18] (.node 3302964232217 [2] .empty .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3302964264971 [33] (.node 3302964264962 [2] .empty .empty) .empty)) (.node 3303232618503 [4] (.node 3303232544784 [22] (.node 3303232544775 [4] .empty .empty) (.node 3303232544793 [14] .empty .empty)) (.node 3303232618521 [14] (.node 3303232618512 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk102 : LaneHints := (.node 3303568097294 [18] (.node 3303568072715 [2] (.node 3303232692249 [14] (.node 3303232692240 [22] .empty .empty) (.node 3303568072706 [32] .empty .empty)) (.node 3303568097285 [11] (.node 3303568072724 [33] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [2] (.node 3303568097303 [2] .empty .empty) .empty) (.node 3303568146434 [32] (.node 3303568105497 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk103 : LaneHints := .node 3303232692231 [4] residueSplitUniformBenchRoot23R108P01HintChunk101 residueSplitUniformBenchRoot23R108P01HintChunk102
private def residueSplitUniformBenchRoot23R108P01HintChunk104 : LaneHints := (.node 3303568179225 [18] (.node 3303568171031 [30] (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [11] .empty .empty)) (.node 3303568179216 [4] (.node 3303568179207 [2] .empty .empty) .empty)) (.node 3303568244741 [18] (.node 3303568220180 [33] (.node 3303568220162 [2] .empty .empty) .empty) (.node 3303568244759 [11] (.node 3303568244750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk105 : LaneHints := (.node 3303836590096 [41,42] (.node 3303836516368 [41,42] (.node 3303568252953 [18] (.node 3303568252944 [4] .empty .empty) (.node 3303836516359 [14] .empty .empty)) (.node 3303836590087 [14] (.node 3303836516377 [22] .empty .empty) .empty)) (.node 3303836663824 [41,42] (.node 3303836663815 [14] (.node 3303836590105 [22] .empty .empty) .empty) (.node 4400663928834 [7] (.node 3303836663833 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk106 : LaneHints := .node 3303568252935 [2] residueSplitUniformBenchRoot23R108P01HintChunk104 residueSplitUniformBenchRoot23R108P01HintChunk105
private def residueSplitUniformBenchRoot23R108P01HintChunk107 : LaneHints := .node 3303568146443 [13] residueSplitUniformBenchRoot23R108P01HintChunk103 residueSplitUniformBenchRoot23R108P01HintChunk106
private def residueSplitUniformBenchRoot23R108P01HintChunk108 : LaneHints := .node 3302964232208 [4] residueSplitUniformBenchRoot23R108P01HintChunk100 residueSplitUniformBenchRoot23R108P01HintChunk107
private def residueSplitUniformBenchRoot23R108P01HintChunk109 : LaneHints := (.node 4400664371256 [7] (.node 4400664150072 [6] (.node 4400664150018 [29] (.node 4400663928888 [21] .empty .empty) (.node 4400664150045 [7] .empty .empty)) (.node 4400664371229 [52] (.node 4400664371202 [6] .empty .empty) .empty)) (.node 4401268006923 [21] (.node 4401267785766 [29] (.node 4401267785739 [6] .empty .empty) (.node 4401267785793 [16] .empty .empty)) (.node 4401268006977 [6] (.node 4401268006950 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk110 : LaneHints := (.node 4402475966493 [29] (.node 4402475745309 [6] (.node 4401268228161 [21] (.node 4401268228134 [6] .empty .empty) (.node 4402475745282 [7] .empty .empty)) (.node 4402475966466 [6] (.node 4402475745336 [21] .empty .empty) .empty)) (.node 4402476187677 [7] (.node 4402476187650 [21] (.node 4402475966520 [7] .empty .empty) .empty) (.node 4403079847947 [21] (.node 4402476187704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk111 : LaneHints := .node 4401268228107 [16] residueSplitUniformBenchRoot23R108P01HintChunk109 residueSplitUniformBenchRoot23R108P01HintChunk110
private def residueSplitUniformBenchRoot23R108P01HintChunk112 : LaneHints := (.node 4403080290369 [29] (.node 4403080069185 [7] (.node 4403080069131 [16] (.node 4403079848001 [16] .empty .empty) (.node 4403080069158 [21] .empty .empty)) (.node 4403080290342 [16] (.node 4403080290315 [7] .empty .empty) .empty)) (.node 4404288028674 [7] (.node 4404287807517 [52] (.node 4404287807490 [6] .empty .empty) (.node 4404287807544 [7] .empty .empty)) (.node 4404288028728 [29] (.node 4404288028701 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk113 : LaneHints := (.node 4404891885606 [6] (.node 4404891664422 [7] (.node 4404288249912 [6] (.node 4404288249885 [7] .empty .empty) (.node 4404891664395 [16] .empty .empty)) (.node 4404891885579 [7] (.node 4404891664449 [6] .empty .empty) .empty)) (.node 4404892106790 [16] (.node 4404892106763 [6] (.node 4404891885633 [16] .empty .empty) .empty) (.node 4406099623938 [6] (.node 4404892106817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk114 : LaneHints := .node 4404288249858 [66] residueSplitUniformBenchRoot23R108P01HintChunk112 residueSplitUniformBenchRoot23R108P01HintChunk113
private def residueSplitUniformBenchRoot23R108P01HintChunk115 : LaneHints := .node 4403079847974 [7] residueSplitUniformBenchRoot23R108P01HintChunk111 residueSplitUniformBenchRoot23R108P01HintChunk114
private def residueSplitUniformBenchRoot23R108P01HintChunk116 : LaneHints := (.node 4406100066360 [21] (.node 4406099845176 [6] (.node 4406099845122 [29] (.node 4406099623992 [7] .empty .empty) (.node 4406099845149 [7] .empty .empty)) (.node 4406100066333 [6] (.node 4406100066306 [7] .empty .empty) .empty)) (.node 4406703947787 [21] (.node 4406703726630 [6] (.node 4406703726603 [16] .empty .empty) (.node 4406703726657 [21] .empty .empty)) (.node 4406703947841 [6] (.node 4406703947814 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk117 : LaneHints := (.node 4407911907357 [29] (.node 4407911686173 [7] (.node 4406704169025 [16] (.node 4406704168998 [29] .empty .empty) (.node 4407911686146 [21] .empty .empty)) (.node 4407911907330 [6] (.node 4407911686200 [6] .empty .empty) .empty)) (.node 4407912128541 [6] (.node 4407912128514 [7] (.node 4407911907384 [7] .empty .empty) .empty) (.node 4408515543051 [7] (.node 4407912128568 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk118 : LaneHints := .node 4406704168971 [6] residueSplitUniformBenchRoot23R108P01HintChunk116 residueSplitUniformBenchRoot23R108P01HintChunk117
private def residueSplitUniformBenchRoot23R108P01HintChunk119 : LaneHints := (.node 4408515985473 [16] (.node 4408515764289 [7] (.node 4408515764235 [16] (.node 4408515543105 [29] .empty .empty) (.node 4408515764262 [21] .empty .empty)) (.node 4408515985446 [7] (.node 4408515985419 [21] .empty .empty) .empty)) (.node 4409723502648 [6] (.node 4409723502621 [7] (.node 4409723502594 [66] .empty .empty) .empty) (.node 4409723723805 [6] (.node 4409723723778 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk120 : LaneHints := (.node 4410327826443 [7] (.node 4410327605259 [6] (.node 4409723944989 [52] (.node 4409723944962 [6] .empty .empty) (.node 4409723945016 [7] .empty .empty)) (.node 4410327605313 [7] (.node 4410327605286 [16] .empty .empty) .empty)) (.node 4410328047627 [16] (.node 4410327826497 [16] (.node 4410327826470 [6] .empty .empty) .empty) (.node 4410328047681 [6] (.node 4410328047654 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R108P01HintChunk121 : LaneHints := .node 4409723723832 [29] residueSplitUniformBenchRoot23R108P01HintChunk119 residueSplitUniformBenchRoot23R108P01HintChunk120
private def residueSplitUniformBenchRoot23R108P01HintChunk122 : LaneHints := .node 4408515543078 [16] residueSplitUniformBenchRoot23R108P01HintChunk118 residueSplitUniformBenchRoot23R108P01HintChunk121
private def residueSplitUniformBenchRoot23R108P01HintChunk123 : LaneHints := .node 4406099623965 [52] residueSplitUniformBenchRoot23R108P01HintChunk115 residueSplitUniformBenchRoot23R108P01HintChunk122
private def residueSplitUniformBenchRoot23R108P01HintChunk124 : LaneHints := .node 4400663928861 [6] residueSplitUniformBenchRoot23R108P01HintChunk108 residueSplitUniformBenchRoot23R108P01HintChunk123
private def residueSplitUniformBenchRoot23R108P01HintChunk125 : LaneHints := .node 3302360113154 [11] residueSplitUniformBenchRoot23R108P01HintChunk93 residueSplitUniformBenchRoot23R108P01HintChunk124
private def residueSplitUniformBenchRoot23R108P01HintChunk126 : LaneHints := .node 2201908969476 [10] residueSplitUniformBenchRoot23R108P01HintChunk62 residueSplitUniformBenchRoot23R108P01HintChunk125
def residueSplitUniformBenchRoot23R108P01Hints : LaneHints := residueSplitUniformBenchRoot23R108P01HintChunk126
theorem residueSplitUniformBenchRoot23R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R108P01Atoms residueSplitUniformBenchRoot23R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R108P01Atoms residueSplitUniformBenchRoot23R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R108P01Boxes : List Rect := [⟨47104,49152,253952,256000⟩]
theorem residueSplitUniformBenchRoot23R108P01Packet : PacketClaim residueSplitUniformBenchRoot23R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R108P01Shots residueSplitUniformBenchRoot23R108P01Atoms residueSplitUniformBenchRoot23R108P01Same residueSplitUniformBenchRoot23R108P01Hints 4
    residueSplitUniformBenchRoot23R108P01Even residueSplitUniformBenchRoot23R108P01Odd residueSplitUniformBenchRoot23R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,253952,256000⟩)
  | _ => false
private theorem rootShard23R108leaf (p : Nat) (box : Rect) (h : rootShard23R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R108restrict _ _ residueSplitUniformBenchRoot23R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R108tree : GridQuad := (.leaf 0)
theorem rootShard23R108Sound (i j : Nat) (h : (gridSquare 47104 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R108leaf p box h) a b hin)
    rootShard23R108tree (by decide +kernel) h
#print axioms rootShard23R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R108P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R108P01Shot0,residueSplitUniformBenchRoot16R108P01Shot3,residueSplitUniformBenchRoot16R108P01Shot12,residueSplitUniformBenchRoot16R108P01Shot13,residueSplitUniformBenchRoot16R108P01Shot14,residueSplitUniformBenchRoot16R108P01Shot6,residueSplitUniformBenchRoot16R108P01Shot23,residueSplitUniformBenchRoot16R108P01Shot5,residueSplitUniformBenchRoot16R108P01Shot15,residueSplitUniformBenchRoot16R108P01Shot16,residueSplitUniformBenchRoot16R108P01Shot17,residueSplitUniformBenchRoot16R108P01Shot26,residueSplitUniformBenchRoot16R108P01Shot28,residueSplitUniformBenchRoot16R108P01Shot30,residueSplitUniformBenchRoot16R108P01Shot31,residueSplitUniformBenchRoot16R108P01Shot32,residueSplitUniformBenchRoot16R108P01Shot39,residueSplitUniformBenchRoot16R108P01Shot56,residueSplitUniformBenchRoot16R108P01Shot57,residueSplitUniformBenchRoot16R108P01Shot72,residueSplitUniformBenchRoot16R108P01Shot77,residueSplitUniformBenchRoot16R108P01Shot78,residueSplitUniformBenchRoot16R108P01Shot59,residueSplitUniformBenchRoot16R108P01Shot1,residueSplitUniformBenchRoot16R108P01Shot2,residueSplitUniformBenchRoot16R108P01Shot18,residueSplitUniformBenchRoot16R108P01Shot19,residueSplitUniformBenchRoot16R108P01Shot20,residueSplitUniformBenchRoot16R108P01Shot21,residueSplitUniformBenchRoot16R108P01Shot22,residueSplitUniformBenchRoot16R108P01Shot38,residueSplitUniformBenchRoot16R108P01Shot61,residueSplitUniformBenchRoot16R108P01Shot84,residueSplitUniformBenchRoot16R108P01Shot76,residueSplitUniformBenchRoot16R108P01Shot24,residueSplitUniformBenchRoot16R108P01Shot25,residueSplitUniformBenchRoot16R108P01Shot37,residueSplitUniformBenchRoot16R108P01Shot60,residueSplitUniformBenchRoot16R108P01Shot70,residueSplitUniformBenchRoot16R108P01Shot71,residueSplitUniformBenchRoot16R108P01Shot75,residueSplitUniformBenchRoot16R108P01Shot85,residueSplitUniformBenchRoot16R108P01Shot86,residueSplitUniformBenchRoot16R108P01Shot34,residueSplitUniformBenchRoot16R108P01Shot40,residueSplitUniformBenchRoot16R108P01Shot58,residueSplitUniformBenchRoot16R108P01Shot62,residueSplitUniformBenchRoot16R108P01Shot88,residueSplitUniformBenchRoot16R108P01Shot91,residueSplitUniformBenchRoot16R108P01Shot33,residueSplitUniformBenchRoot16R108P01Shot35,residueSplitUniformBenchRoot16R108P01Shot52,residueSplitUniformBenchRoot16R108P01Shot55,residueSplitUniformBenchRoot16R108P01Shot4,residueSplitUniformBenchRoot16R108P01Shot7,residueSplitUniformBenchRoot16R108P01Shot8,residueSplitUniformBenchRoot16R108P01Shot9,residueSplitUniformBenchRoot16R108P01Shot10,residueSplitUniformBenchRoot16R108P01Shot11,residueSplitUniformBenchRoot16R108P01Shot36,residueSplitUniformBenchRoot16R108P01Shot41,residueSplitUniformBenchRoot16R108P01Shot42,residueSplitUniformBenchRoot16R108P01Shot43,residueSplitUniformBenchRoot16R108P01Shot44,residueSplitUniformBenchRoot16R108P01Shot45,residueSplitUniformBenchRoot16R108P01Shot46,residueSplitUniformBenchRoot16R108P01Shot47,residueSplitUniformBenchRoot16R108P01Shot48,residueSplitUniformBenchRoot16R108P01Shot49,residueSplitUniformBenchRoot16R108P01Shot50,residueSplitUniformBenchRoot16R108P01Shot51,residueSplitUniformBenchRoot16R108P01Shot53,residueSplitUniformBenchRoot16R108P01Shot54,residueSplitUniformBenchRoot16R108P01Shot63,residueSplitUniformBenchRoot16R108P01Shot65,residueSplitUniformBenchRoot16R108P01Shot66,residueSplitUniformBenchRoot16R108P01Shot67,residueSplitUniformBenchRoot16R108P01Shot68,residueSplitUniformBenchRoot16R108P01Shot69,residueSplitUniformBenchRoot16R108P01Shot73,residueSplitUniformBenchRoot16R108P01Shot74,residueSplitUniformBenchRoot16R108P01Shot79,residueSplitUniformBenchRoot16R108P01Shot82]
def residueSplitUniformBenchRoot16R108P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot16R108P01Same : residueSplitUniformBenchRoot16R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R108P01HintChunk0 : LaneHints := (.node 1101524910082 [34,49] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [7] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [7,50] .empty .empty))) (.node 1101592010754 [7,10] (.node 1101592002562 [27] (.node 1101592002561 [35] (.node 1101592002560 [7,10] .empty .empty) .empty) (.node 1101592010753 [35,68,70,72] (.node 1101592010752 [66,67,69,71,73,74,75,76] .empty .empty) .empty)) (.node 1101592018946 [27] (.node 1101592018945 [59] (.node 1101592018944 [7,10] .empty .empty) .empty) (.node 1101659111424 [34,50] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [10] (.node 1101659119617 [7,27] (.node 1101659119616 [34,35] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [7,49] (.node 1101659119618 [10] .empty .empty) .empty)) (.node 1101726220289 [10] (.node 1101726220288 [27] (.node 1101659127810 [34,35] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101793329152 [7,10] (.node 1101726236672 [27] (.node 1101726228482 [34,49] (.node 1101726228481 [7,50] .empty .empty) .empty) (.node 1101726236674 [7] (.node 1101726236673 [10] .empty .empty) .empty)) (.node 1101793337344 [7,10] (.node 1101793329154 [27] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337345 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk2 : LaneHints := .node 1101659111425 [7,27] residueSplitUniformBenchRoot16R108P01HintChunk0 residueSplitUniformBenchRoot16R108P01HintChunk1
private def residueSplitUniformBenchRoot16R108P01HintChunk3 : LaneHints := (.node 1101860454401 [7,27] (.node 1101860438018 [10] (.node 1101793345538 [7,10] (.node 1101793345537 [35,68,70,72] (.node 1101793345536 [66,67,69,71,73,74,75,76] .empty .empty) .empty) (.node 1101860438017 [7,27] (.node 1101860438016 [34,50] .empty .empty) .empty)) (.node 1101860446210 [34,35] (.node 1101860446209 [10] (.node 1101860446208 [7,49] .empty .empty) .empty) (.node 1101860454400 [34,35] .empty .empty))) (.node 2201036529669 [3] (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036521480 [4] .empty .empty) .empty)) (.node 2201036546053 [4] (.node 2201036546050 [3] (.node 2201036529672 [8,9] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk4 : LaneHints := (.node 2201103630343 [12] (.node 2201036578818 [3] (.node 2201036570626 [4] (.node 2201036554248 [3] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201103630337 [11] (.node 2201036578824 [2] (.node 2201036578821 [8,9] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103638535 [33] (.node 2201103638531 [28] (.node 2201103638529 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638534 [36] (.node 2201103638532 [25] .empty .empty) .empty)) (.node 2201103646727 [12] (.node 2201103646724 [1] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk5 : LaneHints := .node 2201036554242 [8,9] residueSplitUniformBenchRoot16R108P01HintChunk3 residueSplitUniformBenchRoot16R108P01HintChunk4
private def residueSplitUniformBenchRoot16R108P01HintChunk6 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot16R108P01HintChunk2 residueSplitUniformBenchRoot16R108P01HintChunk5
private def residueSplitUniformBenchRoot16R108P01HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103663110 [36] (.node 2201103663105 [26] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663108 [25] (.node 2201103663107 [28] .empty .empty) .empty)) (.node 2201103671300 [12] (.node 2201103671297 [1] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103671303 [11] .empty .empty))) (.node 2201103687684 [4] (.node 2201103687680 [1] (.node 2201103679495 [11] (.node 2201103679492 [12] .empty .empty) .empty) (.node 2201103687683 [28] (.node 2201103687681 [26] .empty .empty) .empty)) (.node 2201103695873 [12] (.node 2201103687687 [33] (.node 2201103687686 [36] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk8 : LaneHints := (.node 2201237889029 [8,9] (.node 2201237864456 [8,9] (.node 2201237848072 [3] (.node 2201237848069 [2] (.node 2201237848066 [36] .empty .empty) .empty) (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [61,64,33] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237913605 [2] (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237913602 [8,9] (.node 2201237897224 [80] .empty .empty) .empty)) (.node 2201304956932 [30] (.node 2201304956929 [4] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk9 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot16R108P01HintChunk7 residueSplitUniformBenchRoot16R108P01HintChunk8
private def residueSplitUniformBenchRoot16R108P01HintChunk10 : LaneHints := (.node 2201304981511 [4] (.node 2201304973316 [46,33] (.node 2201304973312 [28] (.node 2201304965127 [44] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304981505 [30] (.node 2201304973319 [26] (.node 2201304973318 [29] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [11] (.node 2201304989700 [1] (.node 2201304989697 [44] .empty .empty) .empty) (.node 2201304997889 [25] (.node 2201304997888 [28] .empty .empty) .empty)) (.node 2201304997895 [26] (.node 2201304997894 [29] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk11 : LaneHints := (.node 2201439174658 [3] (.node 2201305022465 [25] (.node 2201305014276 [44] (.node 2201305014273 [11] (.node 2201305006087 [30] .empty .empty) .empty) (.node 2201305022464 [28] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201305022470 [29] (.node 2201305022468 [46,33] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty))) (.node 2201439182856 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [43] .empty .empty) .empty) (.node 2201439182853 [8,9] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [2] (.node 2201439199234 [43] .empty .empty) .empty) (.node 2201439207426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot16R108P01HintChunk10 residueSplitUniformBenchRoot16R108P01HintChunk11
private def residueSplitUniformBenchRoot16R108P01HintChunk13 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot16R108P01HintChunk9 residueSplitUniformBenchRoot16R108P01HintChunk12
private def residueSplitUniformBenchRoot16R108P01HintChunk14 : LaneHints := .node 2201103654916 [11] residueSplitUniformBenchRoot16R108P01HintChunk6 residueSplitUniformBenchRoot16R108P01HintChunk13
private def residueSplitUniformBenchRoot16R108P01HintChunk15 : LaneHints := (.node 2201506291713 [45] (.node 2201439232005 [2] (.node 2201439223813 [3] (.node 2201439223810 [2] (.node 2201439207432 [8,9] .empty .empty) .empty) (.node 2201439232002 [8,9] (.node 2201439223816 [43] .empty .empty) .empty)) (.node 2201506283524 [30] (.node 2201506283521 [1] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty))) (.node 2201506299908 [60,62,63,65,46] (.node 2201506291718 [1] (.node 2201506291716 [4] (.node 2201506291715 [29] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [25] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [4] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506308103 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk16 : LaneHints := (.node 2201506340864 [77,78] (.node 2201506324484 [12] (.node 2201506316294 [1] (.node 2201506316292 [26] (.node 2201506316291 [29] .empty .empty) .empty) (.node 2201506324481 [45] (.node 2201506316295 [25] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506332673 [30] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506349057 [12] (.node 2201506340868 [26] (.node 2201506340867 [29] (.node 2201506340865 [45] .empty .empty) .empty) (.node 2201506340871 [4] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201640501250 [2] (.node 2201506349063 [81] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk17 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot16R108P01HintChunk15 residueSplitUniformBenchRoot16R108P01HintChunk16
private def residueSplitUniformBenchRoot16R108P01HintChunk18 : LaneHints := (.node 2201640550405 [4] (.node 2201640525832 [3] (.node 2201640517640 [2] (.node 2201640517637 [8,9] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [4] .empty .empty) .empty)) (.node 2201640542216 [3] (.node 2201640542213 [2] (.node 2201640542210 [8,9] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201707610116 [1] (.node 2201640566789 [3] (.node 2201640566786 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201707610113 [11] (.node 2201640566792 [8,9] .empty .empty) .empty)) (.node 2201707618308 [11] (.node 2201707618305 [12] (.node 2201707610119 [12] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk19 : LaneHints := (.node 2201707642887 [11] (.node 2201707634689 [1] (.node 2201707626500 [4] (.node 2201707626499 [28] (.node 2201707626497 [26] .empty .empty) .empty) (.node 2201707626503 [33] (.node 2201707626502 [36] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [11] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707642884 [12] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651075 [28] (.node 2201707651073 [26] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651078 [36] (.node 2201707651076 [25] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659268 [11] (.node 2201707659265 [12] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk20 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot16R108P01HintChunk18 residueSplitUniformBenchRoot16R108P01HintChunk19
private def residueSplitUniformBenchRoot16R108P01HintChunk21 : LaneHints := .node 2201640501256 [4] residueSplitUniformBenchRoot16R108P01HintChunk17 residueSplitUniformBenchRoot16R108P01HintChunk20
private def residueSplitUniformBenchRoot16R108P01HintChunk22 : LaneHints := (.node 2201841836034 [8,9] (.node 2201707675654 [36] (.node 2201707675649 [4] (.node 2201707675648 [1] (.node 2201707667463 [12] .empty .empty) .empty) (.node 2201707675652 [25] (.node 2201707675651 [28] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [36] (.node 2201707675655 [33] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty))) (.node 2201841860610 [3] (.node 2201841852418 [2] (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841852424 [80] (.node 2201841852421 [3] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841860616 [2] (.node 2201841860613 [8,9] .empty .empty) .empty) (.node 2201841876997 [61,64,33] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk23 : LaneHints := (.node 2201908944902 [29] (.node 2201908936711 [1] (.node 2201841885192 [8,9] (.node 2201841885189 [3] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201908936708 [30] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944897 [25] (.node 2201908944896 [28] .empty .empty) .empty) (.node 2201908944900 [46,33] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953092 [44] (.node 2201908953089 [11] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969473 [25] (.node 2201908969472 [28] (.node 2201908961287 [30] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk24 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot16R108P01HintChunk22 residueSplitUniformBenchRoot16R108P01HintChunk23
private def residueSplitUniformBenchRoot16R108P01HintChunk25 : LaneHints := (.node 2201908994051 [1] (.node 2201908985857 [30] (.node 2201908977665 [44] (.node 2201908969479 [26] (.node 2201908969478 [29] .empty .empty) .empty) (.node 2201908977671 [11] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [28] (.node 2201908985863 [4] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))) (.node 2201909002247 [44] (.node 2201908994055 [26] (.node 2201908994054 [29] (.node 2201908994052 [46,33] .empty .empty) .empty) (.node 2201909002244 [11] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202043154440 [2] (.node 2202043154437 [43] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043170818 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk26 : LaneHints := (.node 2202043219970 [3] (.node 2202043195397 [3] (.node 2202043179013 [3] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043195394 [2] (.node 2202043179016 [43] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [43] (.node 2202043195400 [8,9] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty))) (.node 2202110263303 [4] (.node 2202110263297 [1] (.node 2202043219976 [2] (.node 2202043219973 [8,9] .empty .empty) .empty) (.node 2202110263300 [30] .empty .empty)) (.node 2202110271495 [81] (.node 2202110271492 [1] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110279680 [77,78] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk27 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot16R108P01HintChunk25 residueSplitUniformBenchRoot16R108P01HintChunk26
private def residueSplitUniformBenchRoot16R108P01HintChunk28 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot16R108P01HintChunk24 residueSplitUniformBenchRoot16R108P01HintChunk27
private def residueSplitUniformBenchRoot16R108P01HintChunk29 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot16R108P01HintChunk21 residueSplitUniformBenchRoot16R108P01HintChunk28
private def residueSplitUniformBenchRoot16R108P01HintChunk30 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot16R108P01HintChunk14 residueSplitUniformBenchRoot16R108P01HintChunk29
private def residueSplitUniformBenchRoot16R108P01HintChunk31 : LaneHints := (.node 2202110304257 [4] (.node 2202110287876 [4] (.node 2202110279686 [1] (.node 2202110279684 [26] (.node 2202110279683 [29] .empty .empty) .empty) (.node 2202110287873 [30] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [12] (.node 2202110296065 [45] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304262 [1] (.node 2202110304260 [26] (.node 2202110304259 [29] .empty .empty) .empty) (.node 2202110312449 [4] (.node 2202110304263 [25] .empty .empty) .empty)) (.node 2202110320644 [60,62,63,65,46] (.node 2202110320641 [1] (.node 2202110312455 [30] .empty .empty) .empty) (.node 2202110320647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk32 : LaneHints := (.node 3301017944064 [6] (.node 3301017919497 [0] (.node 2202110328838 [1] (.node 2202110328836 [4] (.node 2202110328835 [29] .empty .empty) .empty) (.node 3301017919488 [6] (.node 2202110328839 [25] .empty .empty) .empty)) (.node 3301017927693 [38,42] (.node 3301017927684 [40,32] (.node 3301017919506 [22] .empty .empty) .empty) (.node 3301017927702 [0] .empty .empty))) (.node 3301017993216 [6] (.node 3301017976839 [22] (.node 3301017944082 [0] (.node 3301017944073 [5] .empty .empty) .empty) (.node 3301017976857 [0] (.node 3301017976848 [5] .empty .empty) .empty)) (.node 3301018001412 [40,32] (.node 3301017993234 [31] (.node 3301017993225 [0] .empty .empty) .empty) (.node 3301018001421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk33 : LaneHints := .node 2202110328833 [45] residueSplitUniformBenchRoot16R108P01HintChunk31 residueSplitUniformBenchRoot16R108P01HintChunk32
private def residueSplitUniformBenchRoot16R108P01HintChunk34 : LaneHints := (.node 3301018075149 [38,42] (.node 3301018050585 [23,24] (.node 3301018017810 [0] (.node 3301018017801 [31] (.node 3301018017792 [5] .empty .empty) .empty) (.node 3301018050576 [0] (.node 3301018050567 [22] .empty .empty) .empty)) (.node 3301018066962 [31] (.node 3301018066953 [0] (.node 3301018066944 [6] .empty .empty) .empty) (.node 3301018075140 [0] .empty .empty))) (.node 3301018124304 [5] (.node 3301018091529 [31] (.node 3301018091520 [6] (.node 3301018075158 [39,41] .empty .empty) .empty) (.node 3301018124295 [0] (.node 3301018091538 [0] .empty .empty) .empty)) (.node 3301621899280 [0] (.node 3301621899271 [5] (.node 3301018124313 [23,24] .empty .empty) .empty) (.node 3301621899289 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk35 : LaneHints := (.node 3301622005760 [0] (.node 3301621956608 [40,32] (.node 3301621948420 [13] (.node 3301621932050 [6] (.node 3301621932041 [5] .empty .empty) .empty) (.node 3301621948438 [38,32] (.node 3301621948429 [0] .empty .empty) .empty)) (.node 3301621973008 [13] (.node 3301621972999 [5] (.node 3301621956626 [0] .empty .empty) .empty) (.node 3301621973017 [0] .empty .empty))) (.node 3301622030336 [22] (.node 3301622022148 [39,42] (.node 3301622005778 [5] (.node 3301622005769 [37] .empty .empty) .empty) (.node 3301622022166 [0] (.node 3301622022157 [13] .empty .empty) .empty)) (.node 3301622046727 [0] (.node 3301622030354 [0] (.node 3301622030345 [40,32] .empty .empty) .empty) (.node 3301622046736 [51,52,79] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk36 : LaneHints := .node 3301621932032 [0] residueSplitUniformBenchRoot16R108P01HintChunk34 residueSplitUniformBenchRoot16R108P01HintChunk35
private def residueSplitUniformBenchRoot16R108P01HintChunk37 : LaneHints := .node 3301018001430 [39,41] residueSplitUniformBenchRoot16R108P01HintChunk33 residueSplitUniformBenchRoot16R108P01HintChunk36
private def residueSplitUniformBenchRoot16R108P01HintChunk38 : LaneHints := (.node 3302225879049 [6] (.node 3301622095894 [13] (.node 3301622079506 [6] (.node 3301622079497 [37] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095885 [41] (.node 3301622095876 [0] .empty .empty) .empty)) (.node 3301622104082 [0] (.node 3301622104073 [22] (.node 3301622104064 [47,48] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))) (.node 3302225903625 [0] (.node 3302225887245 [0] (.node 3302225887236 [38,41] (.node 3302225879058 [31] .empty .empty) .empty) (.node 3302225903616 [47,48] (.node 3302225887254 [13] .empty .empty) .empty)) (.node 3302225936400 [0] (.node 3302225936391 [51,52,82] (.node 3302225903634 [5] .empty .empty) .empty) (.node 3302225936409 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk39 : LaneHints := (.node 3302226010137 [23,24] (.node 3302225977344 [47,48] (.node 3302225960964 [0] (.node 3302225952786 [22] (.node 3302225952777 [6] .empty .empty) .empty) (.node 3302225960982 [42] (.node 3302225960973 [13] .empty .empty) .empty)) (.node 3302226010119 [0] (.node 3302225977362 [37] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010128 [13] .empty .empty))) (.node 3302226034710 [0] (.node 3302226026514 [31] (.node 3302226026505 [6] (.node 3302226026496 [0] .empty .empty) .empty) (.node 3302226034701 [39,32] (.node 3302226034692 [13] .empty .empty) .empty)) (.node 3302226051090 [37] (.node 3302226051081 [0] (.node 3302226051072 [5] .empty .empty) .empty) (.node 3302226083847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk40 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot16R108P01HintChunk38 residueSplitUniformBenchRoot16R108P01HintChunk39
private def residueSplitUniformBenchRoot16R108P01HintChunk41 : LaneHints := (.node 3302829916160 [6] (.node 3302829891593 [31] (.node 3302829858832 [5] (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) .empty) (.node 3302829891584 [6] (.node 3302829858841 [23,24] .empty .empty) .empty)) (.node 3302829907981 [38,42] (.node 3302829907972 [0] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829907990 [39,41] .empty .empty))) (.node 3302829965312 [5] (.node 3302829932551 [22] (.node 3302829916178 [31] (.node 3302829916169 [0] .empty .empty) .empty) (.node 3302829932569 [23,24] (.node 3302829932560 [0] .empty .empty) .empty)) (.node 3302829981700 [40,32] (.node 3302829965330 [0] (.node 3302829965321 [31] .empty .empty) .empty) (.node 3302829981709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk42 : LaneHints := (.node 3302830055437 [38,42] (.node 3302830006297 [0] (.node 3302829989906 [31] (.node 3302829989897 [0] (.node 3302829989888 [6] .empty .empty) .empty) (.node 3302830006288 [5] (.node 3302830006279 [22] .empty .empty) .empty)) (.node 3302830039058 [0] (.node 3302830039049 [5] (.node 3302830039040 [6] .empty .empty) .empty) (.node 3302830055428 [40,32] .empty .empty))) (.node 3303433838592 [47,48] (.node 3302830063625 [0] (.node 3302830063616 [6] (.node 3302830055446 [0] .empty .empty) .empty) (.node 3302830063634 [22] .empty .empty)) (.node 3303433846788 [0] (.node 3303433838610 [0] (.node 3303433838601 [22] .empty .empty) .empty) (.node 3303433846797 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk43 : LaneHints := .node 3302829981718 [39,41] residueSplitUniformBenchRoot16R108P01HintChunk41 residueSplitUniformBenchRoot16R108P01HintChunk42
private def residueSplitUniformBenchRoot16R108P01HintChunk44 : LaneHints := .node 3302226083856 [22] residueSplitUniformBenchRoot16R108P01HintChunk40 residueSplitUniformBenchRoot16R108P01HintChunk43
private def residueSplitUniformBenchRoot16R108P01HintChunk45 : LaneHints := .node 3301622046745 [23,24] residueSplitUniformBenchRoot16R108P01HintChunk37 residueSplitUniformBenchRoot16R108P01HintChunk44
private def residueSplitUniformBenchRoot16R108P01HintChunk46 : LaneHints := (.node 3303433920525 [13] (.node 3303433895961 [23,24] (.node 3303433863186 [6] (.node 3303433863177 [37] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895952 [51,52,79] (.node 3303433895943 [0] .empty .empty) .empty)) (.node 3303433912338 [0] (.node 3303433912329 [40,32] (.node 3303433912320 [22] .empty .empty) .empty) (.node 3303433920516 [39,42] .empty .empty))) (.node 3303433969680 [13] (.node 3303433936905 [37] (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) .empty) (.node 3303433969671 [5] (.node 3303433936914 [5] .empty .empty) .empty)) (.node 3303433986066 [0] (.node 3303433986048 [40,32] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433994244 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk47 : LaneHints := (.node 3304037851136 [5] (.node 3303434043408 [0] (.node 3303434010633 [5] (.node 3303434010624 [0] (.node 3303433994262 [38,32] .empty .empty) .empty) (.node 3303434043399 [5] (.node 3303434010642 [6] .empty .empty) .empty)) (.node 3304037818384 [22] (.node 3304037818375 [13] (.node 3303434043417 [23,24] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty))) (.node 3304037875712 [0] (.node 3304037867524 [13] (.node 3304037851154 [37] (.node 3304037851145 [0] .empty .empty) .empty) (.node 3304037867542 [0] (.node 3304037867533 [39,32] .empty .empty) .empty)) (.node 3304037892103 [0] (.node 3304037875730 [31] (.node 3304037875721 [6] .empty .empty) .empty) (.node 3304037892112 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk48 : LaneHints := .node 3303433994253 [0] residueSplitUniformBenchRoot16R108P01HintChunk46 residueSplitUniformBenchRoot16R108P01HintChunk47
private def residueSplitUniformBenchRoot16R108P01HintChunk49 : LaneHints := (.node 3304037965840 [0] (.node 3304037941270 [42] (.node 3304037924882 [37] (.node 3304037924873 [0] (.node 3304037924864 [47,48] .empty .empty) .empty) (.node 3304037941261 [13] (.node 3304037941252 [0] .empty .empty) .empty)) (.node 3304037949458 [22] (.node 3304037949449 [6] (.node 3304037949440 [0] .empty .empty) .empty) (.node 3304037965831 [51,52,82] .empty .empty))) (.node 3304038014989 [0] (.node 3304037998601 [0] (.node 3304037998592 [47,48] (.node 3304037965849 [23,24] .empty .empty) .empty) (.node 3304038014980 [38,41] (.node 3304037998610 [5] .empty .empty) .empty)) (.node 3304038023177 [6] (.node 3304038023168 [0] (.node 3304038014998 [13] .empty .empty) .empty) (.node 3304038023186 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk50 : LaneHints := (.node 4401737564221 [15] (.node 4401134026761 [19] (.node 4401133805577 [19] (.node 4401133584447 [20,21] (.node 4401133584420 [17,18] .empty .empty) .empty) (.node 4401133805631 [20,21] (.node 4401133805604 [17,18] .empty .empty) .empty)) (.node 4401737564167 [14] (.node 4401134026815 [20,21] (.node 4401134026788 [17,18] .empty .empty) .empty) (.node 4401737564194 [16] .empty .empty))) (.node 4401738006562 [14] (.node 4401737785405 [14] (.node 4401737785378 [15] (.node 4401737785351 [16] .empty .empty) .empty) (.node 4401738006535 [15] .empty .empty)) (.node 4402945613860 [17,18] (.node 4402945613833 [19] (.node 4401738006589 [16] .empty .empty) .empty) (.node 4402945613887 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk51 : LaneHints := .node 4401133584393 [19] residueSplitUniformBenchRoot16R108P01HintChunk49 residueSplitUniformBenchRoot16R108P01HintChunk50
private def residueSplitUniformBenchRoot16R108P01HintChunk52 : LaneHints := .node 3304037892121 [23,24] residueSplitUniformBenchRoot16R108P01HintChunk48 residueSplitUniformBenchRoot16R108P01HintChunk51
private def residueSplitUniformBenchRoot16R108P01HintChunk53 : LaneHints := (.node 4403549814845 [14] (.node 4403549593607 [15] (.node 4402946056201 [19] (.node 4402945835071 [20,21] (.node 4402945835044 [17,18] .empty .empty) .empty) (.node 4402946056255 [20,21] (.node 4402946056228 [17,18] .empty .empty) .empty)) (.node 4403549814791 [16] (.node 4403549593661 [16] (.node 4403549593634 [14] .empty .empty) .empty) (.node 4403549814818 [15] .empty .empty))) (.node 4404757463103 [20,21] (.node 4403550036029 [15] (.node 4403550036002 [16] (.node 4403550035975 [14] .empty .empty) .empty) (.node 4404757463076 [17,18] (.node 4404757463049 [19] .empty .empty) .empty)) (.node 4404757684287 [20,21] (.node 4404757684260 [17,18] (.node 4404757684233 [19] .empty .empty) .empty) (.node 4404757905417 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk54 : LaneHints := (.node 4406569492489 [19] (.node 4405361664034 [15] (.node 4405361442850 [16] (.node 4405361442823 [14] (.node 4404757905471 [20,21] .empty .empty) .empty) (.node 4405361664007 [16] (.node 4405361442877 [15] .empty .empty) .empty)) (.node 4405361885218 [14] (.node 4405361885191 [15] (.node 4405361664061 [14] .empty .empty) .empty) (.node 4405361885245 [16] .empty .empty))) (.node 4406569934857 [19] (.node 4406569713673 [19] (.node 4406569492543 [20,21] (.node 4406569492516 [17,18] .empty .empty) .empty) (.node 4406569713727 [20,21] (.node 4406569713700 [17,18] .empty .empty) .empty)) (.node 4407173472263 [15] (.node 4406569934911 [20,21] (.node 4406569934884 [17,18] .empty .empty) .empty) (.node 4407173472290 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk55 : LaneHints := .node 4404757905444 [17,18] residueSplitUniformBenchRoot16R108P01HintChunk53 residueSplitUniformBenchRoot16R108P01HintChunk54
private def residueSplitUniformBenchRoot16R108P01HintChunk56 : LaneHints := (.node 4408381562916 [17,18] (.node 4407173914685 [15] (.node 4407173693501 [14] (.node 4407173693474 [15] (.node 4407173693447 [16] .empty .empty) .empty) (.node 4407173914658 [16] (.node 4407173914631 [14] .empty .empty) .empty)) (.node 4408381341759 [20,21] (.node 4408381341732 [17,18] (.node 4408381341705 [19] .empty .empty) .empty) (.node 4408381562889 [19] .empty .empty))) (.node 4408985321506 [16] (.node 4408381784100 [17,18] (.node 4408381784073 [19] (.node 4408381562943 [20,21] .empty .empty) .empty) (.node 4408985321479 [14] (.node 4408381784127 [20,21] .empty .empty) .empty)) (.node 4408985542690 [15] (.node 4408985542663 [16] (.node 4408985321533 [15] .empty .empty) .empty) (.node 4408985542717 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk57 : LaneHints := (.node 4410193813567 [20,21] (.node 4410193592329 [19] (.node 4410193371145 [19] (.node 4408985763901 [16] (.node 4408985763874 [14] .empty .empty) .empty) (.node 4410193371199 [20,21] (.node 4410193371172 [17,18] .empty .empty) .empty)) (.node 4410193813513 [19] (.node 4410193592383 [20,21] (.node 4410193592356 [17,18] .empty .empty) .empty) (.node 4410193813540 [17,18] .empty .empty))) (.node 4410797572130 [15] (.node 4410797350973 [16] (.node 4410797350946 [14] (.node 4410797350919 [15] .empty .empty) .empty) (.node 4410797572103 [16] .empty .empty)) (.node 4410797793314 [16] (.node 4410797793287 [14] (.node 4410797572157 [14] .empty .empty) .empty) (.node 4410797793341 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R108P01HintChunk58 : LaneHints := .node 4408985763847 [15] residueSplitUniformBenchRoot16R108P01HintChunk56 residueSplitUniformBenchRoot16R108P01HintChunk57
private def residueSplitUniformBenchRoot16R108P01HintChunk59 : LaneHints := .node 4407173472317 [16] residueSplitUniformBenchRoot16R108P01HintChunk55 residueSplitUniformBenchRoot16R108P01HintChunk58
private def residueSplitUniformBenchRoot16R108P01HintChunk60 : LaneHints := .node 4402945835017 [19] residueSplitUniformBenchRoot16R108P01HintChunk52 residueSplitUniformBenchRoot16R108P01HintChunk59
private def residueSplitUniformBenchRoot16R108P01HintChunk61 : LaneHints := .node 3303433846806 [13] residueSplitUniformBenchRoot16R108P01HintChunk45 residueSplitUniformBenchRoot16R108P01HintChunk60
private def residueSplitUniformBenchRoot16R108P01HintChunk62 : LaneHints := .node 2202110279681 [45] residueSplitUniformBenchRoot16R108P01HintChunk30 residueSplitUniformBenchRoot16R108P01HintChunk61
def residueSplitUniformBenchRoot16R108P01Hints : LaneHints := residueSplitUniformBenchRoot16R108P01HintChunk62
theorem residueSplitUniformBenchRoot16R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R108P01Atoms residueSplitUniformBenchRoot16R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R108P01Atoms residueSplitUniformBenchRoot16R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R108P01Boxes : List Rect := [⟨32768,34816,253952,256000⟩]
theorem residueSplitUniformBenchRoot16R108P01Packet : PacketClaim residueSplitUniformBenchRoot16R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R108P01Shots residueSplitUniformBenchRoot16R108P01Atoms residueSplitUniformBenchRoot16R108P01Same residueSplitUniformBenchRoot16R108P01Hints 4
    residueSplitUniformBenchRoot16R108P01Even residueSplitUniformBenchRoot16R108P01Odd residueSplitUniformBenchRoot16R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,253952,256000⟩)
  | _ => false
private theorem rootShard16R108leaf (p : Nat) (box : Rect) (h : rootShard16R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R108restrict _ _ residueSplitUniformBenchRoot16R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R108tree : GridQuad := (.leaf 0)
theorem rootShard16R108Sound (i j : Nat) (h : (gridSquare 32768 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R108leaf p box h) a b hin)
    rootShard16R108tree (by decide +kernel) h
#print axioms rootShard16R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R108 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R108 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R108 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R108P01Shot1,residueSplitUniformBenchRoot10R108P01Shot13,residueSplitUniformBenchRoot10R108P01Shot16,residueSplitUniformBenchRoot10R108P01Shot18,residueSplitUniformBenchRoot10R108P01Shot19,residueSplitUniformBenchRoot10R108P01Shot21,residueSplitUniformBenchRoot10R108P01Shot22,residueSplitUniformBenchRoot10R108P01Shot26,residueSplitUniformBenchRoot10R108P01Shot17,residueSplitUniformBenchRoot10R108P01Shot20,residueSplitUniformBenchRoot10R108P01Shot27,residueSplitUniformBenchRoot10R108P01Shot28,residueSplitUniformBenchRoot10R108P01Shot0,residueSplitUniformBenchRoot10R108P01Shot14,residueSplitUniformBenchRoot10R108P01Shot15,residueSplitUniformBenchRoot10R108P01Shot25,residueSplitUniformBenchRoot10R108P01Shot23,residueSplitUniformBenchRoot10R108P01Shot24,residueSplitUniformBenchRoot10R108P01Shot29,residueSplitUniformBenchRoot10R108P01Shot32,residueSplitUniformBenchRoot10R108P01Shot33,residueSplitUniformBenchRoot10R108P01Shot52,residueSplitUniformBenchRoot10R108P01Shot54,residueSplitUniformBenchRoot10R108P01Shot34,residueSplitUniformBenchRoot10R108P01Shot42,residueSplitUniformBenchRoot10R108P01Shot35,residueSplitUniformBenchRoot10R108P01Shot39,residueSplitUniformBenchRoot10R108P01Shot51,residueSplitUniformBenchRoot10R108P01Shot53,residueSplitUniformBenchRoot10R108P01Shot65,residueSplitUniformBenchRoot10R108P01Shot69,residueSplitUniformBenchRoot10R108P01Shot71,residueSplitUniformBenchRoot10R108P01Shot30,residueSplitUniformBenchRoot10R108P01Shot31,residueSplitUniformBenchRoot10R108P01Shot36,residueSplitUniformBenchRoot10R108P01Shot47,residueSplitUniformBenchRoot10R108P01Shot50,residueSplitUniformBenchRoot10R108P01Shot2,residueSplitUniformBenchRoot10R108P01Shot3,residueSplitUniformBenchRoot10R108P01Shot4,residueSplitUniformBenchRoot10R108P01Shot5,residueSplitUniformBenchRoot10R108P01Shot6,residueSplitUniformBenchRoot10R108P01Shot7,residueSplitUniformBenchRoot10R108P01Shot8,residueSplitUniformBenchRoot10R108P01Shot9,residueSplitUniformBenchRoot10R108P01Shot10,residueSplitUniformBenchRoot10R108P01Shot11,residueSplitUniformBenchRoot10R108P01Shot12,residueSplitUniformBenchRoot10R108P01Shot37,residueSplitUniformBenchRoot10R108P01Shot38,residueSplitUniformBenchRoot10R108P01Shot41,residueSplitUniformBenchRoot10R108P01Shot43,residueSplitUniformBenchRoot10R108P01Shot44,residueSplitUniformBenchRoot10R108P01Shot46,residueSplitUniformBenchRoot10R108P01Shot49,residueSplitUniformBenchRoot10R108P01Shot57,residueSplitUniformBenchRoot10R108P01Shot58,residueSplitUniformBenchRoot10R108P01Shot60,residueSplitUniformBenchRoot10R108P01Shot67,residueSplitUniformBenchRoot10R108P01Shot70,residueSplitUniformBenchRoot10R108P01Shot76,residueSplitUniformBenchRoot10R108P01Shot77]
def residueSplitUniformBenchRoot10R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R108P01Same : residueSplitUniformBenchRoot10R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R108P01HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [12,19,25] .empty .empty) .empty)) (.node 1101524910080 [12,15] (.node 1101524901890 [19,30] (.node 1101524901889 [12,18,20] .empty .empty) .empty) (.node 1101524910081 [19,25] .empty .empty))) (.node 1101592010753 [12,18,19] (.node 1101592002562 [12,15] (.node 1101592002561 [18,19] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [20,34] (.node 1101592018944 [50,51,52,53,54] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk1 : LaneHints := (.node 1101726220289 [12,19,25] (.node 1101659119618 [19,34] (.node 1101659119616 [12,18,35,36,60,61] (.node 1101659111426 [18] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127810 [12,18,35,36] (.node 1101659127809 [15] (.node 1101659127808 [20,25] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [19,25] (.node 1101726228480 [12,15] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [19,30] (.node 1101726236673 [12,18,20] .empty .empty) .empty) (.node 1101793329153 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk2 : LaneHints := .node 1101659111424 [12,20,25] residueSplitUniformBenchRoot10R108P01HintChunk0 residueSplitUniformBenchRoot10R108P01HintChunk1
private def residueSplitUniformBenchRoot10R108P01HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [15] (.node 1101793337346 [12,15] (.node 1101793337345 [20,34] (.node 1101793337344 [50,51,52,53,54] .empty .empty) .empty) (.node 1101793345537 [12,18,19] (.node 1101793345536 [20] .empty .empty) .empty)) (.node 1101860438018 [18] (.node 1101860438017 [15] (.node 1101860438016 [12,20,25] .empty .empty) .empty) (.node 1101860446208 [20,25] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [15] (.node 1101860454400 [12,18,35,36,60,61] (.node 1101860446210 [12,18,35,36] .empty .empty) .empty) (.node 1101860454402 [19,34] .empty .empty)) (.node 2201036537858 [8] (.node 2201036521480 [8] (.node 2201036521477 [23] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk4 : LaneHints := (.node 2201036587010 [9] (.node 2201036562437 [1] (.node 2201036546056 [4] (.node 2201036546053 [8] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [9] .empty .empty)) (.node 2201036570629 [5,6] (.node 2201036570626 [1] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036570632 [4] .empty .empty))) (.node 2201103630342 [5,6] (.node 2201103630336 [10] (.node 2201036587016 [8] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638531 [0] (.node 2201103638528 [17] .empty .empty) .empty) (.node 2201103646720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk5 : LaneHints := .node 2201036537864 [4] residueSplitUniformBenchRoot10R108P01HintChunk3 residueSplitUniformBenchRoot10R108P01HintChunk4
private def residueSplitUniformBenchRoot10R108P01HintChunk6 : LaneHints := .node 1101793329154 [12,15] residueSplitUniformBenchRoot10R108P01HintChunk2 residueSplitUniformBenchRoot10R108P01HintChunk5
private def residueSplitUniformBenchRoot10R108P01HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663107 [7] (.node 2201103654915 [7] (.node 2201103654912 [5,6] (.node 2201103646726 [33,26] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty)) (.node 2201103671299 [7] (.node 2201103671296 [5,6] (.node 2201103663110 [16] .empty .empty) .empty) (.node 2201103671302 [33,26] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [17] (.node 2201103679494 [48] (.node 2201103679491 [5,6] .empty .empty) .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201103695878 [5,6] (.node 2201103695875 [7] (.node 2201103695872 [10] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk8 : LaneHints := (.node 2201170780168 [0] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [9] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170755592 [4] .empty .empty)) (.node 2201170780162 [9] (.node 2201170763784 [4] (.node 2201170763781 [16] .empty .empty) .empty) (.node 2201170780165 [1] .empty .empty))) (.node 2201170804741 [1] (.node 2201170788360 [0] (.node 2201170788357 [17] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [1] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk9 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot10R108P01HintChunk7 residueSplitUniformBenchRoot10R108P01HintChunk8
private def residueSplitUniformBenchRoot10R108P01HintChunk10 : LaneHints := (.node 2201237897221 [49] (.node 2201237872648 [8] (.node 2201237872642 [1] (.node 2201237856264 [4] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237872645 [57] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [1] (.node 2201237880834 [8] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201304956928 [0] (.node 2201237905413 [1] (.node 2201237905410 [9] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237905416 [8] .empty .empty)) (.node 2201304965120 [5,6] (.node 2201304956934 [10] (.node 2201304956931 [26] .empty .empty) .empty) (.node 2201304965123 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk11 : LaneHints := (.node 2201304997888 [16] (.node 2201304981507 [26] (.node 2201304973318 [10] (.node 2201304973315 [0] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304981504 [7] .empty .empty)) (.node 2201304989699 [5,6] (.node 2201304989696 [7] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty))) (.node 2201305006086 [10] (.node 2201305006080 [7] (.node 2201304997894 [0] (.node 2201304997891 [17] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014278 [5,6] (.node 2201305014275 [32,23] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk12 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot10R108P01HintChunk10 residueSplitUniformBenchRoot10R108P01HintChunk11
private def residueSplitUniformBenchRoot10R108P01HintChunk13 : LaneHints := .node 2201237856258 [9] residueSplitUniformBenchRoot10R108P01HintChunk9 residueSplitUniformBenchRoot10R108P01HintChunk12
private def residueSplitUniformBenchRoot10R108P01HintChunk14 : LaneHints := .node 2201103646723 [5,6] residueSplitUniformBenchRoot10R108P01HintChunk6 residueSplitUniformBenchRoot10R108P01HintChunk13
private def residueSplitUniformBenchRoot10R108P01HintChunk15 : LaneHints := (.node 2201372098562 [9] (.node 2201372073989 [1] (.node 2201372065797 [17] (.node 2201372065794 [0] (.node 2201305022470 [10] .empty .empty) .empty) (.node 2201372073986 [9] (.node 2201372065800 [4] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372090376 [4] .empty .empty))) (.node 2201372114952 [0] (.node 2201372114946 [1] (.node 2201372098568 [4] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk16 : LaneHints := (.node 2201439215624 [8] (.node 2201439199234 [1] (.node 2201439191045 [1] (.node 2201439191042 [9] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439215618 [9] (.node 2201439199240 [8] (.node 2201439199237 [5,6] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439240197 [1] (.node 2201439223816 [4] (.node 2201439223813 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty)) (.node 2201506283523 [5,6] (.node 2201506283520 [24,58] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk17 : LaneHints := .node 2201439174661 [23] residueSplitUniformBenchRoot10R108P01HintChunk15 residueSplitUniformBenchRoot10R108P01HintChunk16
private def residueSplitUniformBenchRoot10R108P01HintChunk18 : LaneHints := (.node 2201506316294 [17] (.node 2201506308096 [0] (.node 2201506299904 [5,6] (.node 2201506291718 [0] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299910 [7] (.node 2201506299907 [10] .empty .empty) .empty)) (.node 2201506316288 [24] (.node 2201506308102 [5,6] (.node 2201506308099 [10] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty))) (.node 2201506332675 [0] (.node 2201506324486 [5,6] (.node 2201506324483 [10] (.node 2201506324480 [24,59] .empty .empty) .empty) (.node 2201506332672 [5,6] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340864 [0] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340870 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk19 : LaneHints := (.node 2201573416965 [0] (.node 2201573392392 [0] (.node 2201573392386 [1] (.node 2201506349062 [7] (.node 2201506349059 [5,6] .empty .empty) .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573408776 [0] (.node 2201573408773 [1] (.node 2201573408770 [9] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty))) (.node 2201573441538 [0] (.node 2201573433349 [1] (.node 2201573433346 [0] (.node 2201573416968 [4] .empty .empty) .empty) (.node 2201573433352 [4] .empty .empty)) (.node 2201573457922 [9] (.node 2201573441544 [4] (.node 2201573441541 [23] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk20 : LaneHints := .node 2201506349056 [24,55,56] residueSplitUniformBenchRoot10R108P01HintChunk18 residueSplitUniformBenchRoot10R108P01HintChunk19
private def residueSplitUniformBenchRoot10R108P01HintChunk21 : LaneHints := .node 2201506291712 [24] residueSplitUniformBenchRoot10R108P01HintChunk17 residueSplitUniformBenchRoot10R108P01HintChunk20
private def residueSplitUniformBenchRoot10R108P01HintChunk22 : LaneHints := (.node 2201640534021 [1] (.node 2201640509448 [8] (.node 2201640501256 [8] (.node 2201640501253 [23] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [1] (.node 2201640509442 [9] .empty .empty) .empty)) (.node 2201640525832 [4] (.node 2201640525829 [5,6] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [9] .empty .empty))) (.node 2201640558594 [8] (.node 2201640550405 [8] (.node 2201640550402 [1] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201707610112 [10] (.node 2201640558600 [4] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk23 : LaneHints := (.node 2201707642880 [5,6] (.node 2201707626499 [7] (.node 2201707618310 [5,6] (.node 2201707618307 [7] (.node 2201707618304 [10] .empty .empty) .empty) (.node 2201707626496 [17] .empty .empty)) (.node 2201707634691 [5,6] (.node 2201707634688 [0] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634694 [48] .empty .empty))) (.node 2201707651078 [16] (.node 2201707651072 [0] (.node 2201707642886 [33,26] (.node 2201707642883 [7] .empty .empty) .empty) (.node 2201707651075 [7] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [7] (.node 2201707659264 [5,6] .empty .empty) .empty) (.node 2201707667456 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk24 : LaneHints := .node 2201707610118 [5,6] residueSplitUniformBenchRoot10R108P01HintChunk22 residueSplitUniformBenchRoot10R108P01HintChunk23
private def residueSplitUniformBenchRoot10R108P01HintChunk25 : LaneHints := (.node 2201774727176 [4] (.node 2201774718978 [1] (.node 2201707675651 [0] (.node 2201707675648 [17] (.node 2201707667462 [33,26] .empty .empty) .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201774727170 [0] (.node 2201774718984 [4] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty))) (.node 2201774751749 [1] (.node 2201774743560 [0] (.node 2201774743557 [17] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty)) (.node 2201774768133 [16] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774768136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk26 : LaneHints := (.node 2201841852421 [49] (.node 2201841827848 [4] (.node 2201841827842 [1] (.node 2201774776328 [4] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841844232 [8] (.node 2201841844229 [1] (.node 2201841844226 [9] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868805 [1] (.node 2201841868802 [8] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841893378 [9] (.node 2201841877000 [8] (.node 2201841876997 [57] .empty .empty) .empty) (.node 2201841893381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk27 : LaneHints := .node 2201774776322 [9] residueSplitUniformBenchRoot10R108P01HintChunk25 residueSplitUniformBenchRoot10R108P01HintChunk26
private def residueSplitUniformBenchRoot10R108P01HintChunk28 : LaneHints := .node 2201707667459 [5,6] residueSplitUniformBenchRoot10R108P01HintChunk24 residueSplitUniformBenchRoot10R108P01HintChunk27
private def residueSplitUniformBenchRoot10R108P01HintChunk29 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot10R108P01HintChunk21 residueSplitUniformBenchRoot10R108P01HintChunk28
private def residueSplitUniformBenchRoot10R108P01HintChunk30 : LaneHints := .node 2201305022467 [17] residueSplitUniformBenchRoot10R108P01HintChunk14 residueSplitUniformBenchRoot10R108P01HintChunk29
private def residueSplitUniformBenchRoot10R108P01HintChunk31 : LaneHints := (.node 2201908961283 [0] (.node 2201908944902 [10] (.node 2201908936710 [10] (.node 2201908936707 [26] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [17] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [5,6] (.node 2201908953091 [32,23] (.node 2201908953088 [7] .empty .empty) .empty) (.node 2201908961280 [7] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969475 [17] (.node 2201908969472 [16] (.node 2201908961286 [10] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985856 [7] (.node 2201908977670 [10] (.node 2201908977667 [5,6] .empty .empty) .empty) (.node 2201908985859 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk32 : LaneHints := (.node 2201976061954 [0] (.node 2201909002243 [32,23] (.node 2201908994054 [10] (.node 2201908994051 [0] (.node 2201908994048 [16] .empty .empty) .empty) (.node 2201909002240 [5,6] .empty .empty)) (.node 2201976045573 [17] (.node 2201976045570 [0] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty))) (.node 2201976070152 [0] (.node 2201976070146 [1] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976086536 [4] (.node 2201976086533 [0] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk33 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot10R108P01HintChunk31 residueSplitUniformBenchRoot10R108P01HintChunk32
private def residueSplitUniformBenchRoot10R108P01HintChunk34 : LaneHints := (.node 2202043179010 [1] (.node 2202043154437 [23] (.node 2201976111109 [1] (.node 2201976111106 [9] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976111112 [0] .empty .empty) .empty)) (.node 2202043162629 [1] (.node 2202043162626 [8] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty))) (.node 2202043187208 [8] (.node 2202043187202 [9] (.node 2202043179016 [4] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [5,6] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk35 : LaneHints := (.node 2202110279686 [17] (.node 2202110271488 [24,55,56] (.node 2202110263299 [5,6] (.node 2202110263296 [24,58] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [7] (.node 2202110271491 [5,6] .empty .empty) .empty) (.node 2202110279683 [16] .empty .empty))) (.node 2202110296067 [10] (.node 2202110287878 [7] (.node 2202110287875 [0] (.node 2202110287872 [5,6] .empty .empty) .empty) (.node 2202110296064 [24,59] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [24] (.node 2202110296070 [5,6] .empty .empty) .empty) (.node 2202110304262 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk36 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot10R108P01HintChunk34 residueSplitUniformBenchRoot10R108P01HintChunk35
private def residueSplitUniformBenchRoot10R108P01HintChunk37 : LaneHints := .node 2201976094725 [0] residueSplitUniformBenchRoot10R108P01HintChunk33 residueSplitUniformBenchRoot10R108P01HintChunk36
private def residueSplitUniformBenchRoot10R108P01HintChunk38 : LaneHints := (.node 2202177372168 [0] (.node 2202110328832 [24] (.node 2202110320640 [5,6] (.node 2202110312454 [5,6] (.node 2202110312451 [10] .empty .empty) .empty) (.node 2202110320646 [7] (.node 2202110320643 [10] .empty .empty) .empty)) (.node 2202177372162 [1] (.node 2202110328838 [0] (.node 2202110328835 [16] .empty .empty) .empty) (.node 2202177372165 [16] .empty .empty))) (.node 2202177396741 [23] (.node 2202177380360 [4] (.node 2202177380357 [0] (.node 2202177380354 [9] .empty .empty) .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [0] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177404936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk39 : LaneHints := (.node 3301017919497 [3] (.node 2202177429512 [0] (.node 2202177429506 [9] (.node 2202177421320 [4] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [1] .empty .empty)) (.node 3301017911314 [3] (.node 3301017911305 [2] (.node 3301017911296 [11] .empty .empty) .empty) (.node 3301017919488 [2] .empty .empty))) (.node 3301017952256 [2] (.node 3301017944073 [3] (.node 3301017944064 [2] (.node 3301017919506 [22] .empty .empty) .empty) (.node 3301017944082 [29,31] .empty .empty)) (.node 3301017985024 [11] (.node 3301017952274 [14] (.node 3301017952265 [13] .empty .empty) .empty) (.node 3301017985033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk40 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot10R108P01HintChunk38 residueSplitUniformBenchRoot10R108P01HintChunk39
private def residueSplitUniformBenchRoot10R108P01HintChunk41 : LaneHints := (.node 3301018058752 [11] (.node 3301018017801 [3] (.node 3301017993234 [22] (.node 3301017993225 [3] (.node 3301017993216 [2] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018025993 [13] (.node 3301018025984 [2] (.node 3301018017810 [29,31] .empty .empty) .empty) (.node 3301018026002 [14] .empty .empty))) (.node 3301018066962 [22] (.node 3301018066944 [2] (.node 3301018058770 [3] (.node 3301018058761 [2] .empty .empty) .empty) (.node 3301018066953 [3] .empty .empty)) (.node 3301018091538 [29,31] (.node 3301018091529 [3] (.node 3301018091520 [2] .empty .empty) .empty) (.node 3301018099712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk42 : LaneHints := (.node 3301621932050 [11] (.node 3301621923840 [13] (.node 3301621891081 [2] (.node 3301621891072 [27,21] (.node 3301018099730 [14] .empty .empty) .empty) (.node 3301621891090 [3] .empty .empty)) (.node 3301621932032 [2] (.node 3301621923858 [11] (.node 3301621923849 [14] .empty .empty) .empty) (.node 3301621932041 [3] .empty .empty))) (.node 3301621964809 [2] (.node 3301621956626 [11] (.node 3301621956617 [3] (.node 3301621956608 [2] .empty .empty) .empty) (.node 3301621964800 [27,21] .empty .empty)) (.node 3301621997577 [14] (.node 3301621997568 [13] (.node 3301621964818 [3] .empty .empty) .empty) (.node 3301621997586 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk43 : LaneHints := .node 3301018099721 [13] residueSplitUniformBenchRoot10R108P01HintChunk41 residueSplitUniformBenchRoot10R108P01HintChunk42
private def residueSplitUniformBenchRoot10R108P01HintChunk44 : LaneHints := .node 3301017985042 [3] residueSplitUniformBenchRoot10R108P01HintChunk40 residueSplitUniformBenchRoot10R108P01HintChunk43
private def residueSplitUniformBenchRoot10R108P01HintChunk45 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot10R108P01HintChunk37 residueSplitUniformBenchRoot10R108P01HintChunk44
private def residueSplitUniformBenchRoot10R108P01HintChunk46 : LaneHints := (.node 3301622071314 [11] (.node 3301622038528 [27,21] (.node 3301622030336 [2] (.node 3301622005778 [11] (.node 3301622005769 [3] .empty .empty) .empty) (.node 3301622030354 [11] (.node 3301622030345 [3] .empty .empty) .empty)) (.node 3301622071296 [13] (.node 3301622038546 [3] (.node 3301622038537 [2] .empty .empty) .empty) (.node 3301622071305 [14] .empty .empty))) (.node 3301622104073 [3] (.node 3301622079506 [11] (.node 3301622079497 [3] (.node 3301622079488 [2] .empty .empty) .empty) (.node 3301622104064 [2] .empty .empty)) (.node 3302225870857 [2] (.node 3302225870848 [21] (.node 3301622104082 [11] .empty .empty) .empty) (.node 3302225870866 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk47 : LaneHints := (.node 3302225944585 [2] (.node 3302225903634 [28] (.node 3302225903616 [2] (.node 3302225879058 [22] (.node 3302225879049 [3] .empty .empty) .empty) (.node 3302225903625 [3] .empty .empty)) (.node 3302225911826 [13] (.node 3302225911817 [3] (.node 3302225911808 [14] .empty .empty) .empty) (.node 3302225944576 [21] .empty .empty))) (.node 3302225977344 [2] (.node 3302225952777 [3] (.node 3302225952768 [2] (.node 3302225944594 [3] .empty .empty) .empty) (.node 3302225952786 [22] .empty .empty)) (.node 3302225985536 [14] (.node 3302225977362 [28] (.node 3302225977353 [3] .empty .empty) .empty) (.node 3302225985545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk48 : LaneHints := .node 3302225879040 [2] residueSplitUniformBenchRoot10R108P01HintChunk46 residueSplitUniformBenchRoot10R108P01HintChunk47
private def residueSplitUniformBenchRoot10R108P01HintChunk49 : LaneHints := (.node 3302226059264 [14] (.node 3302226026505 [3] (.node 3302226018322 [3] (.node 3302226018313 [2] (.node 3302226018304 [21] .empty .empty) .empty) (.node 3302226026496 [2] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [2] (.node 3302226026514 [22] .empty .empty) .empty) (.node 3302226051090 [28] .empty .empty))) (.node 3302829850642 [3] (.node 3302829850624 [11] (.node 3302226059282 [13] (.node 3302226059273 [3] .empty .empty) .empty) (.node 3302829850633 [2] .empty .empty)) (.node 3302829883410 [14] (.node 3302829883401 [13] (.node 3302829883392 [2] .empty .empty) .empty) (.node 3302829891584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk50 : LaneHints := (.node 3302829957138 [14] (.node 3302829924352 [11] (.node 3302829916169 [3] (.node 3302829916160 [2] (.node 3302829891602 [29,31] .empty .empty) .empty) (.node 3302829916178 [22] .empty .empty)) (.node 3302829957120 [2] (.node 3302829924370 [3] (.node 3302829924361 [2] .empty .empty) .empty) (.node 3302829957129 [13] .empty .empty))) (.node 3302829989897 [3] (.node 3302829965330 [29,31] (.node 3302829965321 [3] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302829989888 [2] .empty .empty)) (.node 3302829998089 [2] (.node 3302829998080 [11] (.node 3302829989906 [22] .empty .empty) .empty) (.node 3302829998098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk51 : LaneHints := .node 3302829891593 [3] residueSplitUniformBenchRoot10R108P01HintChunk49 residueSplitUniformBenchRoot10R108P01HintChunk50
private def residueSplitUniformBenchRoot10R108P01HintChunk52 : LaneHints := .node 3302225985554 [13] residueSplitUniformBenchRoot10R108P01HintChunk48 residueSplitUniformBenchRoot10R108P01HintChunk51
private def residueSplitUniformBenchRoot10R108P01HintChunk53 : LaneHints := (.node 3303433830418 [3] (.node 3302830063616 [2] (.node 3302830039040 [2] (.node 3302830030866 [14] (.node 3302830030857 [13] .empty .empty) .empty) (.node 3302830039058 [29,31] (.node 3302830039049 [3] .empty .empty) .empty)) (.node 3303433830400 [27,21] (.node 3302830063634 [22] (.node 3302830063625 [3] .empty .empty) .empty) (.node 3303433830409 [2] .empty .empty))) (.node 3303433863177 [3] (.node 3303433838610 [11] (.node 3303433838601 [3] (.node 3303433838592 [2] .empty .empty) .empty) (.node 3303433863168 [2] .empty .empty)) (.node 3303433871369 [14] (.node 3303433871360 [13] (.node 3303433863186 [11] .empty .empty) .empty) (.node 3303433871378 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk54 : LaneHints := (.node 3303433945097 [14] (.node 3303433912338 [11] (.node 3303433912320 [2] (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) .empty) (.node 3303433912329 [3] .empty .empty)) (.node 3303433936914 [11] (.node 3303433936905 [3] (.node 3303433936896 [2] .empty .empty) .empty) (.node 3303433945088 [13] .empty .empty))) (.node 3303433986048 [2] (.node 3303433977865 [2] (.node 3303433977856 [27,21] (.node 3303433945106 [11] .empty .empty) .empty) (.node 3303433977874 [3] .empty .empty)) (.node 3303434010624 [2] (.node 3303433986066 [11] (.node 3303433986057 [3] .empty .empty) .empty) (.node 3303434010633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk55 : LaneHints := .node 3303433904128 [27,21] residueSplitUniformBenchRoot10R108P01HintChunk53 residueSplitUniformBenchRoot10R108P01HintChunk54
private def residueSplitUniformBenchRoot10R108P01HintChunk56 : LaneHints := (.node 3304037851136 [2] (.node 3304037810185 [2] (.node 3303434018834 [11] (.node 3303434018825 [14] (.node 3303434018816 [13] .empty .empty) .empty) (.node 3304037810176 [21] .empty .empty)) (.node 3304037842953 [3] (.node 3304037842944 [14] (.node 3304037810194 [3] .empty .empty) .empty) (.node 3304037842962 [13] .empty .empty))) (.node 3304037875730 [22] (.node 3304037875712 [2] (.node 3304037851154 [28] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037883922 [3] (.node 3304037883913 [2] (.node 3304037883904 [21] .empty .empty) .empty) (.node 3304037916672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk57 : LaneHints := (.node 3304037957650 [3] (.node 3304037949440 [2] (.node 3304037924873 [3] (.node 3304037924864 [2] (.node 3304037916690 [13] .empty .empty) .empty) (.node 3304037924882 [28] .empty .empty)) (.node 3304037957632 [21] (.node 3304037949458 [22] (.node 3304037949449 [3] .empty .empty) .empty) (.node 3304037957641 [2] .empty .empty))) (.node 3304037998601 [3] (.node 3304037990418 [13] (.node 3304037990409 [3] (.node 3304037990400 [14] .empty .empty) .empty) (.node 3304037998592 [2] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [2] (.node 3304037998610 [28] .empty .empty) .empty) (.node 3304038023186 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R108P01HintChunk58 : LaneHints := .node 3304037916681 [3] residueSplitUniformBenchRoot10R108P01HintChunk56 residueSplitUniformBenchRoot10R108P01HintChunk57
private def residueSplitUniformBenchRoot10R108P01HintChunk59 : LaneHints := .node 3303434010642 [11] residueSplitUniformBenchRoot10R108P01HintChunk55 residueSplitUniformBenchRoot10R108P01HintChunk58
private def residueSplitUniformBenchRoot10R108P01HintChunk60 : LaneHints := .node 3302830030848 [2] residueSplitUniformBenchRoot10R108P01HintChunk52 residueSplitUniformBenchRoot10R108P01HintChunk59
private def residueSplitUniformBenchRoot10R108P01HintChunk61 : LaneHints := .node 3301622005760 [2] residueSplitUniformBenchRoot10R108P01HintChunk45 residueSplitUniformBenchRoot10R108P01HintChunk60
private def residueSplitUniformBenchRoot10R108P01HintChunk62 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot10R108P01HintChunk30 residueSplitUniformBenchRoot10R108P01HintChunk61
def residueSplitUniformBenchRoot10R108P01Hints : LaneHints := residueSplitUniformBenchRoot10R108P01HintChunk62
theorem residueSplitUniformBenchRoot10R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R108P01Atoms residueSplitUniformBenchRoot10R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R108P01Atoms residueSplitUniformBenchRoot10R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R108P01Boxes : List Rect := [⟨20480,22528,253952,256000⟩]
theorem residueSplitUniformBenchRoot10R108P01Packet : PacketClaim residueSplitUniformBenchRoot10R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R108P01Shots residueSplitUniformBenchRoot10R108P01Atoms residueSplitUniformBenchRoot10R108P01Same residueSplitUniformBenchRoot10R108P01Hints 3
    residueSplitUniformBenchRoot10R108P01Even residueSplitUniformBenchRoot10R108P01Odd residueSplitUniformBenchRoot10R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,253952,256000⟩)
  | _ => false
private theorem rootShard10R108leaf (p : Nat) (box : Rect) (h : rootShard10R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R108restrict _ _ residueSplitUniformBenchRoot10R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R108tree : GridQuad := (.leaf 0)
theorem rootShard10R108Sound (i j : Nat) (h : (gridSquare 20480 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R108leaf p box h) a b hin)
    rootShard10R108tree (by decide +kernel) h
#print axioms rootShard10R108Sound
end Tetrahedral.Stage3
