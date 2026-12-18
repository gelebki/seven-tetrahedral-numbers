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
private theorem uniformPeriodProductionBinary14R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R095 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary14R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R095 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R095 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R095P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R095P01Shot32,residueSplitUniformBenchRoot14R095P01Shot45,residueSplitUniformBenchRoot14R095P01Shot2,residueSplitUniformBenchRoot14R095P01Shot1,residueSplitUniformBenchRoot14R095P01Shot33,residueSplitUniformBenchRoot14R095P01Shot4,residueSplitUniformBenchRoot14R095P01Shot6,residueSplitUniformBenchRoot14R095P01Shot132,residueSplitUniformBenchRoot14R095P01Shot34,residueSplitUniformBenchRoot14R095P01Shot35,residueSplitUniformBenchRoot14R095P01Shot38,residueSplitUniformBenchRoot14R095P01Shot42,residueSplitUniformBenchRoot14R095P01Shot61,residueSplitUniformBenchRoot14R095P01Shot0,residueSplitUniformBenchRoot14R095P01Shot29,residueSplitUniformBenchRoot14R095P01Shot30,residueSplitUniformBenchRoot14R095P01Shot31,residueSplitUniformBenchRoot14R095P01Shot55,residueSplitUniformBenchRoot14R095P01Shot16,residueSplitUniformBenchRoot14R095P01Shot53,residueSplitUniformBenchRoot14R095P01Shot54,residueSplitUniformBenchRoot14R095P01Shot107,residueSplitUniformBenchRoot14R095P01Shot59,residueSplitUniformBenchRoot14R095P01Shot60,residueSplitUniformBenchRoot14R095P01Shot5,residueSplitUniformBenchRoot14R095P01Shot17,residueSplitUniformBenchRoot14R095P01Shot21,residueSplitUniformBenchRoot14R095P01Shot22,residueSplitUniformBenchRoot14R095P01Shot24,residueSplitUniformBenchRoot14R095P01Shot25,residueSplitUniformBenchRoot14R095P01Shot27,residueSplitUniformBenchRoot14R095P01Shot46,residueSplitUniformBenchRoot14R095P01Shot39,residueSplitUniformBenchRoot14R095P01Shot15,residueSplitUniformBenchRoot14R095P01Shot18,residueSplitUniformBenchRoot14R095P01Shot19,residueSplitUniformBenchRoot14R095P01Shot26,residueSplitUniformBenchRoot14R095P01Shot28,residueSplitUniformBenchRoot14R095P01Shot63,residueSplitUniformBenchRoot14R095P01Shot77,residueSplitUniformBenchRoot14R095P01Shot65,residueSplitUniformBenchRoot14R095P01Shot3,residueSplitUniformBenchRoot14R095P01Shot41,residueSplitUniformBenchRoot14R095P01Shot44,residueSplitUniformBenchRoot14R095P01Shot79,residueSplitUniformBenchRoot14R095P01Shot109,residueSplitUniformBenchRoot14R095P01Shot68,residueSplitUniformBenchRoot14R095P01Shot72,residueSplitUniformBenchRoot14R095P01Shot75,residueSplitUniformBenchRoot14R095P01Shot81,residueSplitUniformBenchRoot14R095P01Shot108,residueSplitUniformBenchRoot14R095P01Shot20,residueSplitUniformBenchRoot14R095P01Shot47,residueSplitUniformBenchRoot14R095P01Shot71,residueSplitUniformBenchRoot14R095P01Shot8,residueSplitUniformBenchRoot14R095P01Shot14,residueSplitUniformBenchRoot14R095P01Shot23,residueSplitUniformBenchRoot14R095P01Shot37,residueSplitUniformBenchRoot14R095P01Shot40,residueSplitUniformBenchRoot14R095P01Shot43,residueSplitUniformBenchRoot14R095P01Shot52,residueSplitUniformBenchRoot14R095P01Shot58,residueSplitUniformBenchRoot14R095P01Shot64,residueSplitUniformBenchRoot14R095P01Shot106,residueSplitUniformBenchRoot14R095P01Shot193,residueSplitUniformBenchRoot14R095P01Shot110,residueSplitUniformBenchRoot14R095P01Shot128,residueSplitUniformBenchRoot14R095P01Shot129,residueSplitUniformBenchRoot14R095P01Shot150,residueSplitUniformBenchRoot14R095P01Shot184,residueSplitUniformBenchRoot14R095P01Shot78,residueSplitUniformBenchRoot14R095P01Shot162,residueSplitUniformBenchRoot14R095P01Shot181,residueSplitUniformBenchRoot14R095P01Shot36,residueSplitUniformBenchRoot14R095P01Shot67,residueSplitUniformBenchRoot14R095P01Shot76,residueSplitUniformBenchRoot14R095P01Shot80,residueSplitUniformBenchRoot14R095P01Shot85,residueSplitUniformBenchRoot14R095P01Shot88,residueSplitUniformBenchRoot14R095P01Shot113,residueSplitUniformBenchRoot14R095P01Shot161,residueSplitUniformBenchRoot14R095P01Shot178,residueSplitUniformBenchRoot14R095P01Shot49,residueSplitUniformBenchRoot14R095P01Shot82,residueSplitUniformBenchRoot14R095P01Shot93,residueSplitUniformBenchRoot14R095P01Shot94,residueSplitUniformBenchRoot14R095P01Shot123,residueSplitUniformBenchRoot14R095P01Shot166,residueSplitUniformBenchRoot14R095P01Shot48,residueSplitUniformBenchRoot14R095P01Shot62,residueSplitUniformBenchRoot14R095P01Shot66,residueSplitUniformBenchRoot14R095P01Shot70,residueSplitUniformBenchRoot14R095P01Shot84,residueSplitUniformBenchRoot14R095P01Shot90,residueSplitUniformBenchRoot14R095P01Shot98,residueSplitUniformBenchRoot14R095P01Shot99,residueSplitUniformBenchRoot14R095P01Shot101,residueSplitUniformBenchRoot14R095P01Shot111,residueSplitUniformBenchRoot14R095P01Shot122,residueSplitUniformBenchRoot14R095P01Shot124,residueSplitUniformBenchRoot14R095P01Shot135,residueSplitUniformBenchRoot14R095P01Shot147,residueSplitUniformBenchRoot14R095P01Shot167,residueSplitUniformBenchRoot14R095P01Shot170,residueSplitUniformBenchRoot14R095P01Shot50,residueSplitUniformBenchRoot14R095P01Shot51,residueSplitUniformBenchRoot14R095P01Shot56,residueSplitUniformBenchRoot14R095P01Shot74,residueSplitUniformBenchRoot14R095P01Shot83,residueSplitUniformBenchRoot14R095P01Shot86,residueSplitUniformBenchRoot14R095P01Shot87,residueSplitUniformBenchRoot14R095P01Shot91,residueSplitUniformBenchRoot14R095P01Shot97,residueSplitUniformBenchRoot14R095P01Shot100,residueSplitUniformBenchRoot14R095P01Shot102,residueSplitUniformBenchRoot14R095P01Shot105,residueSplitUniformBenchRoot14R095P01Shot125,residueSplitUniformBenchRoot14R095P01Shot145,residueSplitUniformBenchRoot14R095P01Shot153,residueSplitUniformBenchRoot14R095P01Shot92,residueSplitUniformBenchRoot14R095P01Shot96,residueSplitUniformBenchRoot14R095P01Shot115,residueSplitUniformBenchRoot14R095P01Shot117,residueSplitUniformBenchRoot14R095P01Shot119,residueSplitUniformBenchRoot14R095P01Shot136,residueSplitUniformBenchRoot14R095P01Shot144,residueSplitUniformBenchRoot14R095P01Shot155,residueSplitUniformBenchRoot14R095P01Shot160,residueSplitUniformBenchRoot14R095P01Shot172,residueSplitUniformBenchRoot14R095P01Shot190,residueSplitUniformBenchRoot14R095P01Shot7,residueSplitUniformBenchRoot14R095P01Shot9,residueSplitUniformBenchRoot14R095P01Shot10,residueSplitUniformBenchRoot14R095P01Shot11,residueSplitUniformBenchRoot14R095P01Shot12,residueSplitUniformBenchRoot14R095P01Shot13,residueSplitUniformBenchRoot14R095P01Shot57,residueSplitUniformBenchRoot14R095P01Shot69,residueSplitUniformBenchRoot14R095P01Shot73,residueSplitUniformBenchRoot14R095P01Shot89,residueSplitUniformBenchRoot14R095P01Shot95,residueSplitUniformBenchRoot14R095P01Shot103,residueSplitUniformBenchRoot14R095P01Shot114,residueSplitUniformBenchRoot14R095P01Shot116,residueSplitUniformBenchRoot14R095P01Shot118,residueSplitUniformBenchRoot14R095P01Shot120,residueSplitUniformBenchRoot14R095P01Shot121,residueSplitUniformBenchRoot14R095P01Shot127,residueSplitUniformBenchRoot14R095P01Shot133,residueSplitUniformBenchRoot14R095P01Shot134,residueSplitUniformBenchRoot14R095P01Shot137,residueSplitUniformBenchRoot14R095P01Shot138,residueSplitUniformBenchRoot14R095P01Shot165,residueSplitUniformBenchRoot14R095P01Shot169,residueSplitUniformBenchRoot14R095P01Shot171,residueSplitUniformBenchRoot14R095P01Shot175,residueSplitUniformBenchRoot14R095P01Shot179,residueSplitUniformBenchRoot14R095P01Shot183,residueSplitUniformBenchRoot14R095P01Shot189]
def residueSplitUniformBenchRoot14R095P01Atoms : List PlainAtom := [⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(17),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,3,128,27,(88),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-71),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-161),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(38),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(257),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot14R095P01Same : residueSplitUniformBenchRoot14R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R095P01HintChunk0 : LaneHints := (.node 1101524910082 [143,145] (.node 1101524901888 [73] (.node 1101524893696 [73] (.node 2080374784 [130,131,132,133,134,135] (.node 2013265920 [130,131,132,133,134,135] .empty .empty) .empty) (.node 1101524893698 [54] (.node 1101524893697 [56] .empty .empty) .empty)) (.node 1101524910080 [56] (.node 1101524901890 [54] (.node 1101524901889 [56] .empty .empty) .empty) (.node 1101524910081 [54,106] .empty .empty))) (.node 1101592010754 [54,56] (.node 1101592002562 [73] (.node 1101592002561 [88] (.node 1101592002560 [54,56] .empty .empty) .empty) (.node 1101592010753 [88,93,119,120] (.node 1101592010752 [110,139,111,140,121,122,123,146] .empty .empty) .empty)) (.node 1101592018946 [73] (.node 1101592018945 [136] (.node 1101592018944 [54,56] .empty .empty) .empty) (.node 1101659111424 [106,110,93,111] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk1 : LaneHints := (.node 1101726228480 [56] (.node 1101659127809 [56] (.node 1101659119617 [54,73] (.node 1101659119616 [88,110,93,111] (.node 1101659111426 [56] .empty .empty) .empty) (.node 1101659127808 [54,106] (.node 1101659119618 [56] .empty .empty) .empty)) (.node 1101726220289 [56] (.node 1101726220288 [73] (.node 1101659127810 [88,93,119,120,121,122,123] .empty .empty) .empty) (.node 1101726220290 [54] .empty .empty))) (.node 1101793329152 [54,56] (.node 1101726236672 [73] (.node 1101726228482 [143,145] (.node 1101726228481 [54,106] .empty .empty) .empty) (.node 1101726236674 [54] (.node 1101726236673 [56] .empty .empty) .empty)) (.node 1101793337344 [54,56] (.node 1101793329154 [73] (.node 1101793329153 [88] .empty .empty) .empty) (.node 1101793337345 [136] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk2 : LaneHints := .node 1101659111425 [54,73] residueSplitUniformBenchRoot14R095P01HintChunk0 residueSplitUniformBenchRoot14R095P01HintChunk1
private def residueSplitUniformBenchRoot14R095P01HintChunk3 : LaneHints := (.node 1101860454401 [54,73] (.node 1101860438018 [56] (.node 1101793345538 [54,56] (.node 1101793345537 [88,93,119,120] (.node 1101793345536 [110,139,111,140,121,122,123,146] .empty .empty) .empty) (.node 1101860438017 [54,73] (.node 1101860438016 [106,110,93,111] .empty .empty) .empty)) (.node 1101860446210 [88,93,119,120,121,122,123] (.node 1101860446209 [56] (.node 1101860446208 [54,106] .empty .empty) .empty) (.node 1101860454400 [88,110,93,111] .empty .empty))) (.node 2201036529669 [57] (.node 2201036521477 [46,53,47,48,116,64] (.node 2201036521474 [24] (.node 1101860454402 [56] .empty .empty) .empty) (.node 2201036529666 [104] (.node 2201036521480 [61] .empty .empty) .empty)) (.node 2201036537861 [103] (.node 2201036537858 [35,36] (.node 2201036529672 [24] .empty .empty) .empty) (.node 2201036537864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk4 : LaneHints := (.node 2201036578818 [57] (.node 2201036562437 [84,98,127,158] (.node 2201036554242 [24] (.node 2201036546056 [24] (.node 2201036546053 [46,53,47,48,116,64] .empty .empty) .empty) (.node 2201036562434 [35,36] (.node 2201036554248 [57] .empty .empty) .empty)) (.node 2201036570629 [24] (.node 2201036570626 [91,107,118,80] (.node 2201036562440 [5] .empty .empty) .empty) (.node 2201036570632 [61] .empty .empty))) (.node 2201036587016 [5] (.node 2201036587010 [35,36] (.node 2201036578824 [105] (.node 2201036578821 [24] .empty .empty) .empty) (.node 2201036587013 [38] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [38] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638529 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk5 : LaneHints := .node 2201036546050 [91,107,118,80] residueSplitUniformBenchRoot14R095P01HintChunk3 residueSplitUniformBenchRoot14R095P01HintChunk4
private def residueSplitUniformBenchRoot14R095P01HintChunk6 : LaneHints := .node 1101793337346 [73] residueSplitUniformBenchRoot14R095P01HintChunk2 residueSplitUniformBenchRoot14R095P01HintChunk5
private def residueSplitUniformBenchRoot14R095P01HintChunk7 : LaneHints := (.node 2201103663105 [37] (.node 2201103646727 [99,64] (.node 2201103638535 [38] (.node 2201103638534 [61] (.node 2201103638532 [36] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [62] .empty .empty) .empty)) (.node 2201103654919 [5] (.node 2201103654916 [63] (.node 2201103654913 [38] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103671300 [63] (.node 2201103663110 [61] (.node 2201103663108 [36] (.node 2201103663107 [58] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103663111 [84,98,87] .empty .empty) .empty)) (.node 2201103679492 [38] (.node 2201103679489 [5] (.node 2201103671303 [62] .empty .empty) .empty) (.node 2201103679495 [46,53,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk8 : LaneHints := (.node 2201170755592 [34] (.node 2201103695873 [46,53,47,48,86,103] (.node 2201103687684 [36] (.node 2201103687683 [58] (.node 2201103687681 [37] .empty .empty) .empty) (.node 2201103687687 [154,64] (.node 2201103687686 [61] .empty .empty) .empty)) (.node 2201170755586 [35] (.node 2201103695879 [5] (.node 2201103695876 [62] .empty .empty) .empty) (.node 2201170755589 [59] .empty .empty))) (.node 2201170804744 [34] (.node 2201170780168 [34] (.node 2201170780165 [59] (.node 2201170780162 [35] .empty .empty) .empty) (.node 2201170804741 [59] (.node 2201170804738 [35] .empty .empty) .empty)) (.node 2201237848072 [38] (.node 2201237848069 [24] (.node 2201237848066 [61] .empty .empty) .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk9 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot14R095P01HintChunk7 residueSplitUniformBenchRoot14R095P01HintChunk8
private def residueSplitUniformBenchRoot14R095P01HintChunk10 : LaneHints := (.node 2201237889026 [57] (.node 2201237872645 [91,107,78,94] (.node 2201237864453 [57] (.node 2201237864450 [105] (.node 2201237856264 [34,36] .empty .empty) .empty) (.node 2201237872642 [61] (.node 2201237864456 [24] .empty .empty) .empty)) (.node 2201237880837 [37] (.node 2201237880834 [5] (.node 2201237872648 [24] .empty .empty) .empty) (.node 2201237880840 [34,36] .empty .empty))) (.node 2201237905410 [5] (.node 2201237897218 [24] (.node 2201237889032 [118,80,87] (.node 2201237889029 [24] .empty .empty) .empty) (.node 2201237897224 [78,94] (.node 2201237897221 [38] .empty .empty) .empty)) (.node 2201237913602 [24] (.node 2201237905416 [34,36] (.node 2201237905413 [37] .empty .empty) .empty) (.node 2201237913605 [104] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk11 : LaneHints := (.node 2201304973318 [59] (.node 2201304965127 [62] (.node 2201304956935 [5] (.node 2201304956932 [38] (.node 2201304956929 [64] .empty .empty) .empty) (.node 2201304965124 [99,103,64] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973313 [36] (.node 2201304973312 [58] .empty .empty) .empty) (.node 2201304973316 [87] .empty .empty))) (.node 2201304989697 [62] (.node 2201304981508 [5] (.node 2201304981505 [38] (.node 2201304973319 [37] .empty .empty) .empty) (.node 2201304981511 [63] .empty .empty)) (.node 2201304997888 [58] (.node 2201304989703 [46,53,47,48,63] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997889 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk12 : LaneHints := .node 2201237913608 [57] residueSplitUniformBenchRoot14R095P01HintChunk10 residueSplitUniformBenchRoot14R095P01HintChunk11
private def residueSplitUniformBenchRoot14R095P01HintChunk13 : LaneHints := .node 2201237856261 [37] residueSplitUniformBenchRoot14R095P01HintChunk9 residueSplitUniformBenchRoot14R095P01HintChunk12
private def residueSplitUniformBenchRoot14R095P01HintChunk14 : LaneHints := .node 2201103638531 [58] residueSplitUniformBenchRoot14R095P01HintChunk6 residueSplitUniformBenchRoot14R095P01HintChunk13
private def residueSplitUniformBenchRoot14R095P01HintChunk15 : LaneHints := (.node 2201305022465 [36] (.node 2201305006087 [38] (.node 2201304997895 [37] (.node 2201304997894 [59] (.node 2201304997892 [84,98,64] .empty .empty) .empty) (.node 2201305006084 [46,53,47,48,86] (.node 2201305006081 [5] .empty .empty) .empty)) (.node 2201305014279 [5] (.node 2201305014276 [62] (.node 2201305014273 [86] .empty .empty) .empty) (.node 2201305022464 [58] .empty .empty))) (.node 2201372073989 [58] (.node 2201305022470 [59] (.node 2201305022468 [38] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372073986 [35] (.node 2201305022471 [37] .empty .empty) .empty)) (.node 2201372098565 [58] (.node 2201372098562 [35] (.node 2201372073992 [34] .empty .empty) .empty) (.node 2201372098568 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk16 : LaneHints := (.node 2201439191048 [34,78,94,80] (.node 2201439182850 [57] (.node 2201439174658 [78,94,80] (.node 2201372123144 [34] (.node 2201372123141 [58] .empty .empty) .empty) (.node 2201439174664 [24] (.node 2201439174661 [61] .empty .empty) .empty)) (.node 2201439191042 [35,37] (.node 2201439182856 [104] (.node 2201439182853 [24] .empty .empty) .empty) (.node 2201439191045 [5] .empty .empty))) (.node 2201439207432 [24] (.node 2201439199240 [46,91,53,47,48,78,64] (.node 2201439199237 [24] (.node 2201439199234 [38] .empty .empty) .empty) (.node 2201439207429 [57] (.node 2201439207426 [46,137,47,138,48,99,116] .empty .empty) .empty)) (.node 2201439215624 [34,84,98,80] (.node 2201439215621 [5] (.node 2201439215618 [35,37] .empty .empty) .empty) (.node 2201439223810 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk17 : LaneHints := .node 2201372123138 [35] residueSplitUniformBenchRoot14R095P01HintChunk15 residueSplitUniformBenchRoot14R095P01HintChunk16
private def residueSplitUniformBenchRoot14R095P01HintChunk18 : LaneHints := (.node 2201506291712 [114,115] (.node 2201439240197 [5] (.node 2201439232005 [105] (.node 2201439232002 [24] (.node 2201439223816 [38] .empty .empty) .empty) (.node 2201439240194 [35,37] (.node 2201439232008 [57] .empty .empty) .empty)) (.node 2201506283524 [86,87] (.node 2201506283521 [5] (.node 2201439240200 [34,38] .empty .empty) .empty) (.node 2201506283527 [64] .empty .empty))) (.node 2201506299905 [5] (.node 2201506291716 [37] (.node 2201506291715 [59] (.node 2201506291713 [38] .empty .empty) .empty) (.node 2201506291719 [36] (.node 2201506291718 [5] .empty .empty) .empty)) (.node 2201506308097 [46,53,47,48,63] (.node 2201506299911 [62] (.node 2201506299908 [46,53,47,48] .empty .empty) .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk19 : LaneHints := (.node 2201506332676 [86] (.node 2201506316295 [36] (.node 2201506316291 [59] (.node 2201506316289 [84,63] (.node 2201506316288 [114,115] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316292 [37] .empty .empty) .empty)) (.node 2201506324487 [5] (.node 2201506324484 [62] (.node 2201506324481 [63] .empty .empty) .empty) (.node 2201506332673 [46,53,47,48,63] .empty .empty))) (.node 2201506340868 [37] (.node 2201506340865 [63] (.node 2201506340864 [114,115,99] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201506340867 [59] .empty .empty)) (.node 2201506349057 [62] (.node 2201506340871 [36] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk20 : LaneHints := .node 2201506308103 [87] residueSplitUniformBenchRoot14R095P01HintChunk18 residueSplitUniformBenchRoot14R095P01HintChunk19
private def residueSplitUniformBenchRoot14R095P01HintChunk21 : LaneHints := .node 2201439223813 [61] residueSplitUniformBenchRoot14R095P01HintChunk17 residueSplitUniformBenchRoot14R095P01HintChunk20
private def residueSplitUniformBenchRoot14R095P01HintChunk22 : LaneHints := (.node 2201640501253 [46,53,47,48,116,64] (.node 2201573433352 [34] (.node 2201573408776 [34] (.node 2201573408773 [78,113] (.node 2201573408770 [35] .empty .empty) .empty) (.node 2201573433349 [113] (.node 2201573433346 [35] .empty .empty) .empty)) (.node 2201573457928 [34] (.node 2201573457925 [113] (.node 2201573457922 [35] .empty .empty) .empty) (.node 2201640501250 [24] .empty .empty))) (.node 2201640517637 [24] (.node 2201640509445 [38] (.node 2201640509442 [35,36] (.node 2201640501256 [61] .empty .empty) .empty) (.node 2201640517634 [57] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525829 [24] (.node 2201640525826 [91,107,118,80] (.node 2201640517640 [105] .empty .empty) .empty) (.node 2201640525832 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk23 : LaneHints := (.node 2201640566786 [104] (.node 2201640550405 [46,53,47,48,116,64] (.node 2201640542210 [24] (.node 2201640534024 [5] (.node 2201640534021 [84,98,127,158] .empty .empty) .empty) (.node 2201640550402 [91,107,118,80] (.node 2201640542216 [57] .empty .empty) .empty)) (.node 2201640558597 [103] (.node 2201640558594 [35,36] (.node 2201640550408 [24] .empty .empty) .empty) (.node 2201640558600 [5] .empty .empty))) (.node 2201707618308 [62] (.node 2201707610116 [5] (.node 2201640566792 [24] (.node 2201640566789 [57] .empty .empty) .empty) (.node 2201707618305 [46,53,47,48,86,103] (.node 2201707610119 [38] .empty .empty) .empty)) (.node 2201707626497 [37] (.node 2201707626496 [5] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626499 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk24 : LaneHints := .node 2201640534018 [35,36] residueSplitUniformBenchRoot14R095P01HintChunk22 residueSplitUniformBenchRoot14R095P01HintChunk23
private def residueSplitUniformBenchRoot14R095P01HintChunk25 : LaneHints := (.node 2201707651075 [58] (.node 2201707642881 [5] (.node 2201707634689 [5] (.node 2201707626503 [154,64] (.node 2201707626502 [61] .empty .empty) .empty) (.node 2201707634695 [46,53,47,48] (.node 2201707634692 [38] .empty .empty) .empty)) (.node 2201707651072 [5] (.node 2201707642887 [62] (.node 2201707642884 [63] .empty .empty) .empty) (.node 2201707651073 [37] .empty .empty))) (.node 2201707659271 [5] (.node 2201707651079 [84,98,87] (.node 2201707651078 [61] (.node 2201707651076 [36] .empty .empty) .empty) (.node 2201707659268 [63] (.node 2201707659265 [38] .empty .empty) .empty)) (.node 2201707667463 [99,64] (.node 2201707667460 [5] (.node 2201707667457 [62] .empty .empty) .empty) (.node 2201707675648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk26 : LaneHints := (.node 2201774776322 [35] (.node 2201774727173 [59] (.node 2201707675654 [61] (.node 2201707675652 [36] (.node 2201707675651 [58] .empty .empty) .empty) (.node 2201774727170 [35] (.node 2201707675655 [38] .empty .empty) .empty)) (.node 2201774751749 [59] (.node 2201774751746 [35] (.node 2201774727176 [34] .empty .empty) .empty) (.node 2201774751752 [34] .empty .empty))) (.node 2201841827848 [38] (.node 2201841827842 [61] (.node 2201774776328 [34] (.node 2201774776325 [59] .empty .empty) .empty) (.node 2201841827845 [24] .empty .empty)) (.node 2201841836040 [57] (.node 2201841836037 [104] (.node 2201841836034 [24] .empty .empty) .empty) (.node 2201841844226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk27 : LaneHints := .node 2201707675649 [37] residueSplitUniformBenchRoot14R095P01HintChunk25 residueSplitUniformBenchRoot14R095P01HintChunk26
private def residueSplitUniformBenchRoot14R095P01HintChunk28 : LaneHints := .node 2201707626500 [36] residueSplitUniformBenchRoot14R095P01HintChunk24 residueSplitUniformBenchRoot14R095P01HintChunk27
private def residueSplitUniformBenchRoot14R095P01HintChunk29 : LaneHints := .node 2201506349063 [127,103] residueSplitUniformBenchRoot14R095P01HintChunk21 residueSplitUniformBenchRoot14R095P01HintChunk28
private def residueSplitUniformBenchRoot14R095P01HintChunk30 : LaneHints := .node 2201304997891 [5] residueSplitUniformBenchRoot14R095P01HintChunk14 residueSplitUniformBenchRoot14R095P01HintChunk29
private def residueSplitUniformBenchRoot14R095P01HintChunk31 : LaneHints := (.node 2201841876994 [61] (.node 2201841860613 [24] (.node 2201841852421 [38] (.node 2201841852418 [24] (.node 2201841844232 [34,36] .empty .empty) .empty) (.node 2201841860610 [57] (.node 2201841852424 [78,94] .empty .empty) .empty)) (.node 2201841868805 [37] (.node 2201841868802 [5] (.node 2201841860616 [118,80,87] .empty .empty) .empty) (.node 2201841868808 [34,36] .empty .empty))) (.node 2201841893378 [5] (.node 2201841885186 [105] (.node 2201841877000 [24] (.node 2201841876997 [91,107,78,94] .empty .empty) .empty) (.node 2201841885192 [24] (.node 2201841885189 [57] .empty .empty) .empty)) (.node 2201908936705 [64] (.node 2201841893384 [34,36] (.node 2201841893381 [37] .empty .empty) .empty) (.node 2201908936708 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk32 : LaneHints := (.node 2201908961284 [46,53,47,48,86] (.node 2201908944903 [37] (.node 2201908944899 [5] (.node 2201908944897 [36] (.node 2201908944896 [58] .empty .empty) .empty) (.node 2201908944902 [59] (.node 2201908944900 [38] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953092 [62] (.node 2201908953089 [86] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty))) (.node 2201908969478 [59] (.node 2201908969473 [36] (.node 2201908969472 [58] (.node 2201908961287 [38] .empty .empty) .empty) (.node 2201908969476 [84,98,64] (.node 2201908969475 [5] .empty .empty) .empty)) (.node 2201908977668 [5] (.node 2201908977665 [62] (.node 2201908969479 [37] .empty .empty) .empty) (.node 2201908977671 [46,53,47,48,63] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk33 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot14R095P01HintChunk31 residueSplitUniformBenchRoot14R095P01HintChunk32
private def residueSplitUniformBenchRoot14R095P01HintChunk34 : LaneHints := (.node 2201909002247 [62] (.node 2201908994052 [87] (.node 2201908994048 [58] (.node 2201908985863 [63] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994051 [5] (.node 2201908994049 [36] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994055 [37] (.node 2201908994054 [59] .empty .empty) .empty) (.node 2201909002244 [99,103,64] .empty .empty))) (.node 2201976086536 [34] (.node 2201976061960 [34] (.node 2201976061957 [58] (.node 2201976061954 [35] .empty .empty) .empty) (.node 2201976086533 [58] (.node 2201976086530 [35] .empty .empty) .empty)) (.node 2201976111112 [34] (.node 2201976111109 [58] (.node 2201976111106 [35] .empty .empty) .empty) (.node 2202043154434 [78,94,80] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk35 : LaneHints := (.node 2202043187202 [35,37] (.node 2202043170821 [105] (.node 2202043162629 [5] (.node 2202043162626 [35,37] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043170818 [24] (.node 2202043162632 [34,38] .empty .empty) .empty)) (.node 2202043179013 [61] (.node 2202043179010 [24] (.node 2202043170824 [57] .empty .empty) .empty) (.node 2202043179016 [38] .empty .empty))) (.node 2202043195400 [24] (.node 2202043195394 [46,137,47,138,48,99,116] (.node 2202043187208 [34,84,98,80] (.node 2202043187205 [5] .empty .empty) .empty) (.node 2202043195397 [57] .empty .empty)) (.node 2202043203592 [46,91,53,47,48,78,64] (.node 2202043203589 [24] (.node 2202043203586 [38] .empty .empty) .empty) (.node 2202043211778 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk36 : LaneHints := .node 2202043154437 [61] residueSplitUniformBenchRoot14R095P01HintChunk34 residueSplitUniformBenchRoot14R095P01HintChunk35
private def residueSplitUniformBenchRoot14R095P01HintChunk37 : LaneHints := .node 2201908985857 [38] residueSplitUniformBenchRoot14R095P01HintChunk33 residueSplitUniformBenchRoot14R095P01HintChunk36
private def residueSplitUniformBenchRoot14R095P01HintChunk38 : LaneHints := (.node 2202110279680 [114,115,99] (.node 2202110263300 [86,87] (.node 2202043219973 [24] (.node 2202043219970 [57] (.node 2202043211784 [34,78,94,80] .empty .empty) .empty) (.node 2202110263297 [5] (.node 2202043219976 [104] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2202110271489 [62] (.node 2202110263303 [64] .empty .empty) .empty) (.node 2202110271495 [127,103] .empty .empty))) (.node 2202110287873 [46,53,47,48,63] (.node 2202110279684 [37] (.node 2202110279683 [59] (.node 2202110279681 [63] .empty .empty) .empty) (.node 2202110279687 [36] (.node 2202110279686 [5] .empty .empty) .empty)) (.node 2202110296065 [63] (.node 2202110287879 [5] (.node 2202110287876 [86] .empty .empty) .empty) (.node 2202110296068 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk39 : LaneHints := (.node 2202110320644 [46,53,47,48] (.node 2202110304263 [36] (.node 2202110304259 [59] (.node 2202110304257 [84,63] (.node 2202110304256 [114,115] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304260 [37] .empty .empty) .empty)) (.node 2202110312455 [87] (.node 2202110312452 [5] (.node 2202110312449 [46,53,47,48,63] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328833 [38] (.node 2202110328832 [114,115] (.node 2202110320647 [62] .empty .empty) .empty) (.node 2202110328836 [37] (.node 2202110328835 [59] .empty .empty) .empty)) (.node 2202177380357 [113] (.node 2202177380354 [35] (.node 2202110328839 [36] .empty .empty) .empty) (.node 2202177380360 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk40 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot14R095P01HintChunk38 residueSplitUniformBenchRoot14R095P01HintChunk39
private def residueSplitUniformBenchRoot14R095P01HintChunk41 : LaneHints := (.node 3300548173844 [42] (.node 3300548165637 [2,41] (.node 2202177429506 [35] (.node 2202177404936 [34] (.node 2202177404933 [113] .empty .empty) .empty) (.node 2202177429512 [34] (.node 2202177429509 [78,113] .empty .empty) .empty)) (.node 3300548173826 [23] (.node 3300548165655 [51,10] (.node 3300548165646 [3] .empty .empty) .empty) (.node 3300548173835 [2] .empty .empty))) (.node 3300548190231 [51,70] (.node 3300548182039 [60] (.node 3300548182030 [20] (.node 3300548182021 [83,50] .empty .empty) .empty) (.node 3300548190222 [14] (.node 3300548190213 [3] .empty .empty) .empty)) (.node 3300548198420 [28] (.node 3300548198411 [29] (.node 3300548198402 [23] .empty .empty) .empty) (.node 3300548239365 [125,126,102] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk42 : LaneHints := (.node 3300548272139 [28] (.node 3300548255767 [60] (.node 3300548247563 [42] (.node 3300548247554 [2] (.node 3300548239383 [51,10] .empty .empty) .empty) (.node 3300548255758 [20] (.node 3300548255749 [50] .empty .empty) .empty)) (.node 3300548263959 [51,70] (.node 3300548263950 [14] (.node 3300548263941 [3] .empty .empty) .empty) (.node 3300548272130 [29] .empty .empty))) (.node 3300548321291 [22] (.node 3300548313111 [2,41,10] (.node 3300548313102 [3] (.node 3300548313093 [102] .empty .empty) .empty) (.node 3300548321282 [42] .empty .empty)) (.node 3300548329486 [20] (.node 3300548329477 [49,50] (.node 3300548321300 [2] .empty .empty) .empty) (.node 3300548329495 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk43 : LaneHints := .node 3300548239374 [3] residueSplitUniformBenchRoot14R095P01HintChunk41 residueSplitUniformBenchRoot14R095P01HintChunk42
private def residueSplitUniformBenchRoot14R095P01HintChunk44 : LaneHints := .node 2202177404930 [35] residueSplitUniformBenchRoot14R095P01HintChunk40 residueSplitUniformBenchRoot14R095P01HintChunk43
private def residueSplitUniformBenchRoot14R095P01HintChunk45 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot14R095P01HintChunk37 residueSplitUniformBenchRoot14R095P01HintChunk44
private def residueSplitUniformBenchRoot14R095P01HintChunk46 : LaneHints := (.node 3300615331841 [3] (.node 3300615258113 [2,41,10] (.node 3300548345858 [28] (.node 3300548337687 [51,70] (.node 3300548337678 [14] .empty .empty) .empty) (.node 3300548345876 [29] (.node 3300548345867 [22] .empty .empty) .empty)) (.node 3300615307280 [2,10] (.node 3300615307271 [3] (.node 3300615258131 [3] .empty .empty) .empty) (.node 3300615307289 [21] .empty .empty))) (.node 3300615405578 [3] (.node 3300615381008 [3] (.node 3300615380999 [21] (.node 3300615331850 [2,41,10] .empty .empty) .empty) (.node 3300615405569 [85,112] (.node 3300615381017 [2,10] .empty .empty) .empty)) (.node 3300615454736 [21] (.node 3300615454727 [2,10] (.node 3300615405587 [2,41,10] .empty .empty) .empty) (.node 3300615454745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk47 : LaneHints := (.node 3300749598746 [2] (.node 3300749574149 [2] (.node 3300749525000 [76,49] (.node 3300749500439 [2] (.node 3300749500430 [23] .empty .empty) .empty) (.node 3300749525018 [29] (.node 3300749525009 [2] .empty .empty) .empty)) (.node 3300749598728 [29] (.node 3300749574167 [22] (.node 3300749574158 [23] .empty .empty) .empty) (.node 3300749598737 [76,49] .empty .empty))) (.node 3300749672474 [76,49] (.node 3300749647895 [22] (.node 3300749647886 [2] (.node 3300749647877 [83,69] .empty .empty) .empty) (.node 3300749672465 [29] (.node 3300749672456 [2] .empty .empty) .empty)) (.node 3300816633878 [33] (.node 3300816633869 [13] (.node 3300816633860 [18] .empty .empty) .empty) (.node 3300816642049 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk48 : LaneHints := .node 3300749500421 [71] residueSplitUniformBenchRoot14R095P01HintChunk46 residueSplitUniformBenchRoot14R095P01HintChunk47
private def residueSplitUniformBenchRoot14R095P01HintChunk49 : LaneHints := (.node 3300816789505 [21] (.node 3300816715786 [13] (.node 3300816707597 [13] (.node 3300816707588 [18] (.node 3300816642067 [18] .empty .empty) .empty) (.node 3300816715777 [50] (.node 3300816707606 [33] .empty .empty) .empty)) (.node 3300816781325 [13] (.node 3300816781316 [18] (.node 3300816715795 [18] .empty .empty) .empty) (.node 3300816781334 [33] .empty .empty))) (.node 3300950818824 [2] (.node 3300950802434 [43] (.node 3300816789523 [18] (.node 3300816789514 [13] .empty .empty) .empty) (.node 3300950802452 [72] (.node 3300950802443 [28] .empty .empty) .empty)) (.node 3300950843400 [22] (.node 3300950818842 [23] (.node 3300950818833 [14] .empty .empty) .empty) (.node 3300950843409 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk50 : LaneHints := (.node 3300950949908 [28] (.node 3300950892570 [23] (.node 3300950876180 [43] (.node 3300950876171 [69] (.node 3300950876162 [28] .empty .empty) .empty) (.node 3300950892561 [2] (.node 3300950892552 [22] .empty .empty) .empty)) (.node 3300950917146 [23] (.node 3300950917137 [14] (.node 3300950917128 [22] .empty .empty) .empty) (.node 3300950949899 [43] .empty .empty))) (.node 3300950990865 [14] (.node 3300950966298 [2] (.node 3300950966289 [14] (.node 3300950966280 [22] .empty .empty) .empty) (.node 3300950990856 [22] .empty .empty)) (.node 3301017919497 [65] (.node 3301017919488 [31] (.node 3300950990874 [23] .empty .empty) .empty) (.node 3301017919506 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk51 : LaneHints := .node 3300950843418 [23] residueSplitUniformBenchRoot14R095P01HintChunk49 residueSplitUniformBenchRoot14R095P01HintChunk50
private def residueSplitUniformBenchRoot14R095P01HintChunk52 : LaneHints := .node 3300816642058 [13] residueSplitUniformBenchRoot14R095P01HintChunk48 residueSplitUniformBenchRoot14R095P01HintChunk51
private def residueSplitUniformBenchRoot14R095P01HintChunk53 : LaneHints := (.node 3301017976857 [21] (.node 3301017960452 [3] (.node 3301017944064 [31] (.node 3301017927702 [21] (.node 3301017927693 [39,69] .empty .empty) .empty) (.node 3301017944082 [19] (.node 3301017944073 [20] .empty .empty) .empty)) (.node 3301017976839 [20] (.node 3301017960470 [33] (.node 3301017960461 [13] .empty .empty) .empty) (.node 3301017976848 [19] .empty .empty))) (.node 3301018001430 [72] (.node 3301017993234 [97] (.node 3301017993225 [50] (.node 3301017993216 [31] .empty .empty) .empty) (.node 3301018001421 [39,21] (.node 3301018001412 [68,81] .empty .empty) .empty)) (.node 3301018017810 [39] (.node 3301018017801 [19] (.node 3301018017792 [31] .empty .empty) .empty) (.node 3301018034180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk54 : LaneHints := (.node 3301018091529 [39] (.node 3301018066962 [97] (.node 3301018050576 [19] (.node 3301018050567 [20] (.node 3301018034198 [33] .empty .empty) .empty) (.node 3301018066953 [65] (.node 3301018066944 [31] .empty .empty) .empty)) (.node 3301018075158 [72] (.node 3301018075149 [39,69] (.node 3301018075140 [21] .empty .empty) .empty) (.node 3301018091520 [31] .empty .empty))) (.node 3301018124295 [20] (.node 3301018107917 [13] (.node 3301018107908 [18] (.node 3301018091538 [20] .empty .empty) .empty) (.node 3301018107926 [3] .empty .empty)) (.node 3301152153611 [23] (.node 3301152153602 [29] (.node 3301018124304 [19] .empty .empty) .empty) (.node 3301152153620 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk55 : LaneHints := .node 3301018034189 [13] residueSplitUniformBenchRoot14R095P01HintChunk53 residueSplitUniformBenchRoot14R095P01HintChunk54
private def residueSplitUniformBenchRoot14R095P01HintChunk56 : LaneHints := (.node 3301152186391 [3] (.node 3301152178178 [43] (.node 3301152169989 [60] (.node 3301152161815 [51,10] (.node 3301152161806 [3] .empty .empty) .empty) (.node 3301152170007 [70,109] (.node 3301152169998 [19] .empty .empty) .empty)) (.node 3301152186373 [14] (.node 3301152178196 [22] (.node 3301152178187 [2] .empty .empty) .empty) (.node 3301152186382 [2,41] .empty .empty))) (.node 3301152235543 [51,10] (.node 3301152227348 [22] (.node 3301152227339 [29] (.node 3301152227330 [28] .empty .empty) .empty) (.node 3301152235534 [3] (.node 3301152235525 [14] .empty .empty) .empty)) (.node 3301152243735 [70,109] (.node 3301152243726 [19] (.node 3301152243717 [60] .empty .empty) .empty) (.node 3301152251906 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk57 : LaneHints := (.node 3301152317445 [60] (.node 3301152301067 [28] (.node 3301152260110 [125,126] (.node 3301152260101 [2,41,14] (.node 3301152251924 [2] .empty .empty) .empty) (.node 3301152301058 [71] (.node 3301152260119 [3] .empty .empty) .empty)) (.node 3301152309262 [3] (.node 3301152309253 [14] (.node 3301152301076 [29] .empty .empty) .empty) (.node 3301152309271 [51,10] .empty .empty))) (.node 3301152325652 [43] (.node 3301152325634 [2] (.node 3301152317463 [70,109] (.node 3301152317454 [19] .empty .empty) .empty) (.node 3301152325643 [23] .empty .empty)) (.node 3301152333847 [3] (.node 3301152333838 [141,147] (.node 3301152333829 [14] .empty .empty) .empty) (.node 3301219237889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk58 : LaneHints := .node 3301152251915 [43] residueSplitUniformBenchRoot14R095P01HintChunk56 residueSplitUniformBenchRoot14R095P01HintChunk57
private def residueSplitUniformBenchRoot14R095P01HintChunk59 : LaneHints := .node 3301152161797 [14] residueSplitUniformBenchRoot14R095P01HintChunk55 residueSplitUniformBenchRoot14R095P01HintChunk58
private def residueSplitUniformBenchRoot14R095P01HintChunk60 : LaneHints := .node 3301017927684 [68,81] residueSplitUniformBenchRoot14R095P01HintChunk52 residueSplitUniformBenchRoot14R095P01HintChunk59
private def residueSplitUniformBenchRoot14R095P01HintChunk61 : LaneHints := .node 3300548337669 [3] residueSplitUniformBenchRoot14R095P01HintChunk45 residueSplitUniformBenchRoot14R095P01HintChunk60
private def residueSplitUniformBenchRoot14R095P01HintChunk62 : LaneHints := .node 2201841844229 [37] residueSplitUniformBenchRoot14R095P01HintChunk30 residueSplitUniformBenchRoot14R095P01HintChunk61
private def residueSplitUniformBenchRoot14R095P01HintChunk63 : LaneHints := (.node 3301219385345 [2,41,112] (.node 3301219311626 [2,41,45] (.node 3301219262480 [10] (.node 3301219262471 [3] (.node 3301219237907 [2,41,45] .empty .empty) .empty) (.node 3301219311617 [10] (.node 3301219262489 [2,21] .empty .empty) .empty)) (.node 3301219336208 [2,21] (.node 3301219336199 [10] (.node 3301219311635 [3] .empty .empty) .empty) (.node 3301219336217 [3] .empty .empty))) (.node 3301353480200 [76,45] (.node 3301219409927 [2,21] (.node 3301219385363 [10] (.node 3301219385354 [3] .empty .empty) .empty) (.node 3301219409945 [10] (.node 3301219409936 [3] .empty .empty) .empty)) (.node 3301353504773 [2] (.node 3301353480218 [2] (.node 3301353480209 [83,71] .empty .empty) .empty) (.node 3301353504782 [70] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk64 : LaneHints := (.node 3301353652238 [2] (.node 3301353578519 [2] (.node 3301353553946 [76,45] (.node 3301353553937 [2] (.node 3301353553928 [83,71] .empty .empty) .empty) (.node 3301353578510 [29] (.node 3301353578501 [22] .empty .empty) .empty)) (.node 3301353627674 [83,71] (.node 3301353627665 [76,45] (.node 3301353627656 [2] .empty .empty) .empty) (.node 3301353652229 [29] .empty .empty))) (.node 3301420589069 [13] (.node 3301420580874 [13] (.node 3301420580865 [20] (.node 3301353652247 [23] .empty .empty) .empty) (.node 3301420589060 [18] (.node 3301420580883 [18] .empty .empty) .empty)) (.node 3301420654602 [13] (.node 3301420654593 [20] (.node 3301420589078 [33] .empty .empty) .empty) (.node 3301420654611 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk65 : LaneHints := .node 3301353504791 [29] residueSplitUniformBenchRoot14R095P01HintChunk63 residueSplitUniformBenchRoot14R095P01HintChunk64
private def residueSplitUniformBenchRoot14R095P01HintChunk66 : LaneHints := (.node 3301554782228 [42] (.node 3301420736516 [18] (.node 3301420728321 [20] (.node 3301420662806 [33] (.node 3301420662797 [13] .empty .empty) .empty) (.node 3301420728339 [18] (.node 3301420728330 [13] .empty .empty) .empty)) (.node 3301554782210 [28] (.node 3301420736534 [33] (.node 3301420736525 [13] .empty .empty) .empty) (.node 3301554782219 [43] .empty .empty))) (.node 3301554839578 [102] (.node 3301554815002 [45] (.node 3301554814993 [22] (.node 3301554814984 [14] .empty .empty) .empty) (.node 3301554839569 [2] (.node 3301554839560 [14] .empty .empty) .empty)) (.node 3301554855956 [43] (.node 3301554855947 [28] (.node 3301554855938 [42] .empty .empty) .empty) (.node 3301554888712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk67 : LaneHints := (.node 3301554987016 [14] (.node 3301554929675 [42] (.node 3301554913297 [22] (.node 3301554913288 [2] (.node 3301554888730 [65] .empty .empty) .empty) (.node 3301554929666 [43] (.node 3301554913306 [102] .empty .empty) .empty)) (.node 3301554962449 [22] (.node 3301554962440 [14] (.node 3301554929684 [28] .empty .empty) .empty) (.node 3301554962458 [65] .empty .empty))) (.node 3301621899289 [20] (.node 3301621899271 [19] (.node 3301554987034 [2] (.node 3301554987025 [22] .empty .empty) .empty) (.node 3301621899280 [85,21] .empty .empty)) (.node 3301621915670 [33] (.node 3301621915661 [13] (.node 3301621915652 [3] .empty .empty) .empty) (.node 3301621932032 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk68 : LaneHints := .node 3301554888721 [22] residueSplitUniformBenchRoot14R095P01HintChunk66 residueSplitUniformBenchRoot14R095P01HintChunk67
private def residueSplitUniformBenchRoot14R095P01HintChunk69 : LaneHints := .node 3301420662788 [18] residueSplitUniformBenchRoot14R095P01HintChunk65 residueSplitUniformBenchRoot14R095P01HintChunk68
private def residueSplitUniformBenchRoot14R095P01HintChunk70 : LaneHints := (.node 3301621989380 [18] (.node 3301621956617 [129] (.node 3301621948429 [21] (.node 3301621948420 [39,69] (.node 3301621932050 [31] .empty .empty) .empty) (.node 3301621956608 [68] (.node 3301621948438 [68,81] .empty .empty) .empty)) (.node 3301621973008 [85,124] (.node 3301621972999 [19] (.node 3301621956626 [31] .empty .empty) .empty) (.node 3301621973017 [20] .empty .empty))) (.node 3301622022148 [39,69] (.node 3301622005760 [19] (.node 3301621989398 [3] (.node 3301621989389 [13] .empty .empty) .empty) (.node 3301622005778 [31] (.node 3301622005769 [39] .empty .empty) .empty)) (.node 3301622030336 [50] (.node 3301622022166 [21] (.node 3301622022157 [72] .empty .empty) .empty) (.node 3301622030345 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk71 : LaneHints := (.node 3301622095885 [72] (.node 3301622063126 [33] (.node 3301622046745 [20] (.node 3301622046736 [85,124] (.node 3301622046727 [19] .empty .empty) .empty) (.node 3301622063117 [13] (.node 3301622063108 [18] .empty .empty) .empty)) (.node 3301622079506 [31] (.node 3301622079497 [19] (.node 3301622079488 [20] .empty .empty) .empty) (.node 3301622095876 [39,21] .empty .empty))) (.node 3301756125198 [2,41,10] (.node 3301622104073 [50] (.node 3301622104064 [129] (.node 3301622095894 [68,81] .empty .empty) .empty) (.node 3301756125189 [3] (.node 3301622104082 [31] .empty .empty) .empty)) (.node 3301756133387 [42] (.node 3301756133378 [43] (.node 3301756125207 [51,14] .empty .empty) .empty) (.node 3301756133396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk72 : LaneHints := .node 3301622030354 [31] residueSplitUniformBenchRoot14R095P01HintChunk70 residueSplitUniformBenchRoot14R095P01HintChunk71
private def residueSplitUniformBenchRoot14R095P01HintChunk73 : LaneHints := (.node 3301756198935 [2,41,14] (.node 3301756157954 [28] (.node 3301756149765 [10] (.node 3301756141591 [20] (.node 3301756141582 [60] .empty .empty) .empty) (.node 3301756149783 [3] (.node 3301756149774 [142] .empty .empty) .empty)) (.node 3301756198917 [3] (.node 3301756157972 [23] (.node 3301756157963 [71] .empty .empty) .empty) (.node 3301756198926 [10] .empty .empty))) (.node 3301756215319 [20] (.node 3301756207124 [43] (.node 3301756207115 [2] (.node 3301756207106 [42] .empty .empty) .empty) (.node 3301756215310 [60] (.node 3301756215301 [19] .empty .empty) .empty)) (.node 3301756223511 [3] (.node 3301756223502 [144] (.node 3301756223493 [10] .empty .empty) .empty) (.node 3301756231682 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk74 : LaneHints := (.node 3301756297230 [45] (.node 3301756280852 [42] (.node 3301756272663 [51,14] (.node 3301756272654 [10] (.node 3301756272645 [3] .empty .empty) .empty) (.node 3301756280843 [43] (.node 3301756280834 [2] .empty .empty) .empty)) (.node 3301756289047 [20] (.node 3301756289038 [60] (.node 3301756289029 [19] .empty .empty) .empty) (.node 3301756297221 [10] .empty .empty))) (.node 3301823217665 [85,112] (.node 3301756305419 [28] (.node 3301756305410 [22] (.node 3301756297239 [3] .empty .empty) .empty) (.node 3301756305428 [23] .empty .empty)) (.node 3301823266823 [10] (.node 3301823217683 [10] (.node 3301823217674 [3] .empty .empty) .empty) (.node 3301823266832 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk75 : LaneHints := .node 3301756231700 [28] residueSplitUniformBenchRoot14R095P01HintChunk73 residueSplitUniformBenchRoot14R095P01HintChunk74
private def residueSplitUniformBenchRoot14R095P01HintChunk76 : LaneHints := .node 3301756141573 [19] residueSplitUniformBenchRoot14R095P01HintChunk72 residueSplitUniformBenchRoot14R095P01HintChunk75
private def residueSplitUniformBenchRoot14R095P01HintChunk77 : LaneHints := .node 3301621932041 [20] residueSplitUniformBenchRoot14R095P01HintChunk69 residueSplitUniformBenchRoot14R095P01HintChunk76
private def residueSplitUniformBenchRoot14R095P01HintChunk78 : LaneHints := (.node 3301957459973 [2] (.node 3301823365121 [3] (.node 3301823340551 [3] (.node 3301823291411 [3] (.node 3301823291393 [10] .empty .empty) .empty) (.node 3301823340569 [21] (.node 3301823340560 [10] .empty .empty) .empty)) (.node 3301823414288 [3] (.node 3301823414279 [21] (.node 3301823365130 [10] .empty .empty) .empty) (.node 3301823414297 [10] .empty .empty))) (.node 3301957533701 [23] (.node 3301957484552 [49,45] (.node 3301957459991 [49,71] (.node 3301957459982 [29] .empty .empty) .empty) (.node 3301957484570 [2] (.node 3301957484561 [29] .empty .empty) .empty)) (.node 3301957558280 [2] (.node 3301957533719 [29] (.node 3301957533710 [2] .empty .empty) .empty) (.node 3301957558289 [49,45] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk79 : LaneHints := (.node 3302024601610 [13] (.node 3301957632026 [49,45] (.node 3301957607447 [2] (.node 3301957607438 [22] (.node 3301957607429 [29] .empty .empty) .empty) (.node 3301957632017 [2] (.node 3301957632008 [29] .empty .empty) .empty)) (.node 3302024593430 [33] (.node 3302024593421 [13] (.node 3302024593412 [18] .empty .empty) .empty) (.node 3302024601601 [19] .empty .empty))) (.node 3302024675338 [13] (.node 3302024667149 [13] (.node 3302024667140 [18] (.node 3302024601619 [18] .empty .empty) .empty) (.node 3302024675329 [19] (.node 3302024667158 [33] .empty .empty) .empty)) (.node 3302024740877 [13] (.node 3302024740868 [18] (.node 3302024675347 [18] .empty .empty) .empty) (.node 3302024740886 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk80 : LaneHints := .node 3301957558298 [29] residueSplitUniformBenchRoot14R095P01HintChunk78 residueSplitUniformBenchRoot14R095P01HintChunk79
private def residueSplitUniformBenchRoot14R095P01HintChunk81 : LaneHints := (.node 3302158835714 [49] (.node 3302158778385 [2] (.node 3302158761986 [42] (.node 3302024749075 [18] (.node 3302024749066 [13] .empty .empty) .empty) (.node 3302158762004 [28] (.node 3302158761995 [49] .empty .empty) .empty)) (.node 3302158802961 [23] (.node 3302158802952 [65] (.node 3302158778394 [14] .empty .empty) .empty) (.node 3302158802970 [14] .empty .empty))) (.node 3302158876689 [23] (.node 3302158852113 [23] (.node 3302158835732 [42] (.node 3302158835723 [28] .empty .empty) .empty) (.node 3302158876680 [45] (.node 3302158852122 [2] .empty .empty) .empty)) (.node 3302158909451 [42] (.node 3302158909442 [28] (.node 3302158876698 [14] .empty .empty) .empty) (.node 3302158909460 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk82 : LaneHints := (.node 3302225887254 [39,69] (.node 3302225879040 [50] (.node 3302158950408 [65] (.node 3302158925850 [14] (.node 3302158925841 [23] .empty .empty) .empty) (.node 3302158950426 [14] (.node 3302158950417 [23] .empty .empty) .empty)) (.node 3302225887236 [72] (.node 3302225879058 [97] (.node 3302225879049 [31] .empty .empty) .empty) (.node 3302225887245 [21] .empty .empty))) (.node 3302225920013 [13] (.node 3302225903634 [20] (.node 3302225903625 [31] (.node 3302225903616 [19] .empty .empty) .empty) (.node 3302225920004 [18] .empty .empty)) (.node 3302225936400 [20] (.node 3302225936391 [128] (.node 3302225920022 [3] .empty .empty) .empty) (.node 3302225936409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk83 : LaneHints := .node 3302158925832 [2] residueSplitUniformBenchRoot14R095P01HintChunk81 residueSplitUniformBenchRoot14R095P01HintChunk82
private def residueSplitUniformBenchRoot14R095P01HintChunk84 : LaneHints := .node 3302024749057 [19] residueSplitUniformBenchRoot14R095P01HintChunk80 residueSplitUniformBenchRoot14R095P01HintChunk83
private def residueSplitUniformBenchRoot14R095P01HintChunk85 : LaneHints := (.node 3302225993750 [33] (.node 3302225977344 [39] (.node 3302225960964 [21] (.node 3302225952786 [50] (.node 3302225952777 [31] .empty .empty) .empty) (.node 3302225960982 [39,69] (.node 3302225960973 [68,81] .empty .empty) .empty)) (.node 3302225993732 [3] (.node 3302225977362 [19] (.node 3302225977353 [31] .empty .empty) .empty) (.node 3302225993741 [13] .empty .empty))) (.node 3302226026514 [97] (.node 3302226010137 [19] (.node 3302226010128 [20] (.node 3302226010119 [21] .empty .empty) .empty) (.node 3302226026505 [31] (.node 3302226026496 [65] .empty .empty) .empty)) (.node 3302226034710 [39,21] (.node 3302226034701 [68,81] (.node 3302226034692 [72] .empty .empty) .empty) (.node 3302226051072 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk86 : LaneHints := (.node 3302360121349 [3] (.node 3302226083856 [20] (.node 3302226067469 [13] (.node 3302226067460 [18] (.node 3302226051090 [39] .empty .empty) .empty) (.node 3302226083847 [128] (.node 3302226067478 [33] .empty .empty) .empty)) (.node 3302360113163 [22] (.node 3302360113154 [28] (.node 3302226083865 [19] .empty .empty) .empty) (.node 3302360113172 [29] .empty .empty))) (.node 3302360137730 [42] (.node 3302360129541 [49,50] (.node 3302360121367 [51,70] (.node 3302360121358 [14] .empty .empty) .empty) (.node 3302360129559 [60] (.node 3302360129550 [20] .empty .empty) .empty)) (.node 3302360145925 [102] (.node 3302360137748 [2] (.node 3302360137739 [22] .empty .empty) .empty) (.node 3302360145934 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk87 : LaneHints := .node 3302226051081 [31] residueSplitUniformBenchRoot14R095P01HintChunk85 residueSplitUniformBenchRoot14R095P01HintChunk86
private def residueSplitUniformBenchRoot14R095P01HintChunk88 : LaneHints := (.node 3302360219653 [125,126,102] (.node 3302360203269 [50] (.node 3302360195077 [3] (.node 3302360186891 [28] (.node 3302360186882 [29] .empty .empty) .empty) (.node 3302360195095 [51,70] (.node 3302360195086 [14] .empty .empty) .empty)) (.node 3302360211458 [2] (.node 3302360203287 [60] (.node 3302360203278 [20] .empty .empty) .empty) (.node 3302360211467 [42] .empty .empty))) (.node 3302360268805 [3] (.node 3302360260610 [23] (.node 3302360219671 [51,10] (.node 3302360219662 [3] .empty .empty) .empty) (.node 3302360260628 [28] (.node 3302360260619 [29] .empty .empty) .empty)) (.node 3302360276997 [83,50] (.node 3302360268823 [51,70] (.node 3302360268814 [14] .empty .empty) .empty) (.node 3302360277006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk89 : LaneHints := (.node 3302427222041 [3] (.node 3302360293399 [51,10] (.node 3302360285204 [42] (.node 3302360285195 [2] (.node 3302360285186 [23] .empty .empty) .empty) (.node 3302360293390 [3] (.node 3302360293381 [2,41] .empty .empty) .empty)) (.node 3302427222023 [2,10] (.node 3302427197459 [3] (.node 3302427197441 [2,41,10] .empty .empty) .empty) (.node 3302427222032 [21] .empty .empty))) (.node 3302427295760 [3] (.node 3302427271187 [2,41,10] (.node 3302427271178 [3] (.node 3302427271169 [85,112] .empty .empty) .empty) (.node 3302427295751 [21] .empty .empty)) (.node 3302427344906 [2,41,10] (.node 3302427344897 [3] (.node 3302427295769 [2,10] .empty .empty) .empty) (.node 3302427369479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk90 : LaneHints := .node 3302360277015 [60] residueSplitUniformBenchRoot14R095P01HintChunk88 residueSplitUniformBenchRoot14R095P01HintChunk89
private def residueSplitUniformBenchRoot14R095P01HintChunk91 : LaneHints := .node 3302360145943 [2,41,10] residueSplitUniformBenchRoot14R095P01HintChunk87 residueSplitUniformBenchRoot14R095P01HintChunk90
private def residueSplitUniformBenchRoot14R095P01HintChunk92 : LaneHints := .node 3302225952768 [65] residueSplitUniformBenchRoot14R095P01HintChunk84 residueSplitUniformBenchRoot14R095P01HintChunk91
private def residueSplitUniformBenchRoot14R095P01HintChunk93 : LaneHints := .node 3301823266841 [3] residueSplitUniformBenchRoot14R095P01HintChunk77 residueSplitUniformBenchRoot14R095P01HintChunk92
private def residueSplitUniformBenchRoot14R095P01HintChunk94 : LaneHints := (.node 3302561538053 [2] (.node 3302561464334 [2] (.node 3302561439761 [29] (.node 3302561439752 [2] (.node 3302427369497 [21] .empty .empty) .empty) (.node 3302561464325 [83,69] (.node 3302561439770 [76,49] .empty .empty) .empty)) (.node 3302561513489 [76,49] (.node 3302561513480 [29] (.node 3302561464343 [22] .empty .empty) .empty) (.node 3302561513498 [2] .empty .empty))) (.node 3302561611781 [71] (.node 3302561587208 [76,49] (.node 3302561538071 [22] (.node 3302561538062 [23] .empty .empty) .empty) (.node 3302561587226 [29] (.node 3302561587217 [2] .empty .empty) .empty)) (.node 3302628540417 [21] (.node 3302561611799 [2] (.node 3302561611790 [23] .empty .empty) .empty) (.node 3302628540426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk95 : LaneHints := (.node 3302628687882 [13] (.node 3302628614163 [18] (.node 3302628548630 [33] (.node 3302628548621 [13] (.node 3302628548612 [18] .empty .empty) .empty) (.node 3302628614154 [13] (.node 3302628614145 [50] .empty .empty) .empty)) (.node 3302628622358 [33] (.node 3302628622349 [13] (.node 3302628622340 [18] .empty .empty) .empty) (.node 3302628687873 [50] .empty .empty))) (.node 3302762741771 [28] (.node 3302628696077 [13] (.node 3302628696068 [18] (.node 3302628687891 [18] .empty .empty) .empty) (.node 3302762741762 [43] (.node 3302628696086 [33] .empty .empty) .empty)) (.node 3302762774545 [14] (.node 3302762774536 [22] (.node 3302762741780 [72] .empty .empty) .empty) (.node 3302762774554 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk96 : LaneHints := .node 3302628540435 [18] residueSplitUniformBenchRoot14R095P01HintChunk94 residueSplitUniformBenchRoot14R095P01HintChunk95
private def residueSplitUniformBenchRoot14R095P01HintChunk97 : LaneHints := (.node 3302762889218 [28] (.node 3302762848273 [14] (.node 3302762815499 [43] (.node 3302762799130 [2] (.node 3302762799121 [14] .empty .empty) .empty) (.node 3302762848264 [22] (.node 3302762815508 [28] .empty .empty) .empty)) (.node 3302762872849 [2] (.node 3302762872840 [22] (.node 3302762848282 [23] .empty .empty) .empty) (.node 3302762872858 [23] .empty .empty))) (.node 3302762946568 [2] (.node 3302762921992 [22] (.node 3302762889236 [43] (.node 3302762889227 [69] .empty .empty) .empty) (.node 3302762922010 [23] (.node 3302762922001 [14] .empty .empty) .empty)) (.node 3302829858823 [20] (.node 3302762946586 [23] (.node 3302762946577 [14] .empty .empty) .empty) (.node 3302829858832 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk98 : LaneHints := (.node 3302829916178 [97] (.node 3302829907972 [21] (.node 3302829891584 [31] (.node 3302829875222 [3] (.node 3302829875213 [13] .empty .empty) .empty) (.node 3302829891602 [20] (.node 3302829891593 [39] .empty .empty) .empty)) (.node 3302829916160 [31] (.node 3302829907990 [72] (.node 3302829907981 [39,69] .empty .empty) .empty) (.node 3302829916169 [65] .empty .empty))) (.node 3302829948950 [33] (.node 3302829948932 [18] (.node 3302829932560 [19] (.node 3302829932551 [20] .empty .empty) .empty) (.node 3302829948941 [13] .empty .empty)) (.node 3302829965330 [39] (.node 3302829965321 [19] (.node 3302829965312 [31] .empty .empty) .empty) (.node 3302829981700 [68,81] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk99 : LaneHints := .node 3302829875204 [18] residueSplitUniformBenchRoot14R095P01HintChunk97 residueSplitUniformBenchRoot14R095P01HintChunk98
private def residueSplitUniformBenchRoot14R095P01HintChunk100 : LaneHints := .node 3302762799112 [22] residueSplitUniformBenchRoot14R095P01HintChunk96 residueSplitUniformBenchRoot14R095P01HintChunk99
private def residueSplitUniformBenchRoot14R095P01HintChunk101 : LaneHints := (.node 3302830039040 [31] (.node 3302830006288 [19] (.node 3302829989897 [50] (.node 3302829989888 [31] (.node 3302829981718 [72] .empty .empty) .empty) (.node 3302830006279 [20] (.node 3302829989906 [97] .empty .empty) .empty)) (.node 3302830022669 [13] (.node 3302830022660 [3] (.node 3302830006297 [21] .empty .empty) .empty) (.node 3302830022678 [33] .empty .empty))) (.node 3302830063616 [31] (.node 3302830055428 [68,81] (.node 3302830039058 [19] (.node 3302830039049 [20] .empty .empty) .empty) (.node 3302830055446 [21] (.node 3302830055437 [39,69] .empty .empty) .empty)) (.node 3302964084741 [14] (.node 3302830063634 [50] (.node 3302830063625 [65] .empty .empty) .empty) (.node 3302964084750 [141,147] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk102 : LaneHints := (.node 3302964117515 [28] (.node 3302964101143 [70,109] (.node 3302964092948 [43] (.node 3302964092939 [23] (.node 3302964092930 [2] .empty .empty) .empty) (.node 3302964101134 [19] (.node 3302964101125 [60] .empty .empty) .empty)) (.node 3302964109335 [51,10] (.node 3302964109326 [3] (.node 3302964109317 [14] .empty .empty) .empty) (.node 3302964117506 [71] .empty .empty))) (.node 3302964166667 [43] (.node 3302964158478 [125,126] (.node 3302964158469 [2,41,14] (.node 3302964117524 [29] .empty .empty) .empty) (.node 3302964166658 [45] (.node 3302964158487 [3] .empty .empty) .empty)) (.node 3302964174862 [19] (.node 3302964174853 [60] (.node 3302964166676 [2] .empty .empty) .empty) (.node 3302964174871 [70,109] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk103 : LaneHints := .node 3302964084759 [3] residueSplitUniformBenchRoot14R095P01HintChunk101 residueSplitUniformBenchRoot14R095P01HintChunk102
private def residueSplitUniformBenchRoot14R095P01HintChunk104 : LaneHints := (.node 3302964240404 [22] (.node 3302964232197 [14] (.node 3302964191234 [28] (.node 3302964183063 [51,10] (.node 3302964183054 [3] .empty .empty) .empty) (.node 3302964191252 [22] (.node 3302964191243 [29] .empty .empty) .empty)) (.node 3302964240386 [43] (.node 3302964232215 [3] (.node 3302964232206 [2,41] .empty .empty) .empty) (.node 3302964240395 [2] .empty .empty))) (.node 3302964256791 [51,10] (.node 3302964248599 [70,109] (.node 3302964248590 [19] (.node 3302964248581 [60] .empty .empty) .empty) (.node 3302964256782 [3] (.node 3302964256773 [14] .empty .empty) .empty)) (.node 3302964264980 [28] (.node 3302964264971 [23] (.node 3302964264962 [29] .empty .empty) .empty) (.node 3303031177217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk105 : LaneHints := (.node 3303031324673 [10] (.node 3303031250954 [3] (.node 3303031226384 [3] (.node 3303031226375 [2,21] (.node 3303031177235 [2,41,45] .empty .empty) .empty) (.node 3303031250945 [2,41,112] (.node 3303031226393 [10] .empty .empty) .empty)) (.node 3303031300112 [2,21] (.node 3303031300103 [10] (.node 3303031250963 [10] .empty .empty) .empty) (.node 3303031300121 [3] .empty .empty))) (.node 3303031373849 [2,21] (.node 3303031373831 [3] (.node 3303031324691 [3] (.node 3303031324682 [2,41,45] .empty .empty) .empty) (.node 3303031373840 [10] .empty .empty)) (.node 3303165419543 [23] (.node 3303165419534 [2] (.node 3303165419525 [29] .empty .empty) .empty) (.node 3303165444104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk106 : LaneHints := .node 3303031177226 [10] residueSplitUniformBenchRoot14R095P01HintChunk104 residueSplitUniformBenchRoot14R095P01HintChunk105
private def residueSplitUniformBenchRoot14R095P01HintChunk107 : LaneHints := .node 3302964183045 [14] residueSplitUniformBenchRoot14R095P01HintChunk103 residueSplitUniformBenchRoot14R095P01HintChunk106
private def residueSplitUniformBenchRoot14R095P01HintChunk108 : LaneHints := .node 3302829981709 [39,21] residueSplitUniformBenchRoot14R095P01HintChunk100 residueSplitUniformBenchRoot14R095P01HintChunk107
private def residueSplitUniformBenchRoot14R095P01HintChunk109 : LaneHints := (.node 3303165591560 [76,45] (.node 3303165517841 [2] (.node 3303165493262 [29] (.node 3303165493253 [22] (.node 3303165444122 [83,71] .empty .empty) .empty) (.node 3303165517832 [83,71] (.node 3303165493271 [2] .empty .empty) .empty)) (.node 3303165566990 [70] (.node 3303165566981 [2] (.node 3303165517850 [76,45] .empty .empty) .empty) (.node 3303165566999 [29] .empty .empty))) (.node 3303232561153 [20] (.node 3303232552964 [18] (.node 3303165591578 [2] (.node 3303165591569 [83,71] .empty .empty) .empty) (.node 3303232552982 [33] (.node 3303232552973 [13] .empty .empty) .empty)) (.node 3303232626692 [18] (.node 3303232561171 [18] (.node 3303232561162 [13] .empty .empty) .empty) (.node 3303232626701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk110 : LaneHints := (.node 3303366721547 [43] (.node 3303232700438 [33] (.node 3303232634899 [18] (.node 3303232634890 [13] (.node 3303232634881 [20] .empty .empty) .empty) (.node 3303232700429 [13] (.node 3303232700420 [18] .empty .empty) .empty)) (.node 3303232708627 [18] (.node 3303232708618 [13] (.node 3303232708609 [20] .empty .empty) .empty) (.node 3303366721538 [28] .empty .empty))) (.node 3303366762513 [22] (.node 3303366737937 [22] (.node 3303366737928 [14] (.node 3303366721556 [42] .empty .empty) .empty) (.node 3303366762504 [14] (.node 3303366737946 [2] .empty .empty) .empty)) (.node 3303366795275 [42] (.node 3303366795266 [43] (.node 3303366762522 [65] .empty .empty) .empty) (.node 3303366795284 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk111 : LaneHints := .node 3303232626710 [33] residueSplitUniformBenchRoot14R095P01HintChunk109 residueSplitUniformBenchRoot14R095P01HintChunk110
private def residueSplitUniformBenchRoot14R095P01HintChunk112 : LaneHints := (.node 3303366885402 [102] (.node 3303366868994 [42] (.node 3303366836232 [14] (.node 3303366811674 [102] (.node 3303366811665 [22] .empty .empty) .empty) (.node 3303366836250 [65] (.node 3303366836241 [22] .empty .empty) .empty)) (.node 3303366885384 [14] (.node 3303366869012 [43] (.node 3303366869003 [28] .empty .empty) .empty) (.node 3303366885393 [2] .empty .empty))) (.node 3303433838610 [31] (.node 3303366909978 [45] (.node 3303366909969 [22] (.node 3303366909960 [14] .empty .empty) .empty) (.node 3303433838601 [50] (.node 3303433838592 [129] .empty .empty) .empty)) (.node 3303433846806 [68,81] (.node 3303433846797 [72] (.node 3303433846788 [39,21] .empty .empty) .empty) (.node 3303433863168 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk113 : LaneHints := (.node 3303433920516 [39,69] (.node 3303433895952 [85,124] (.node 3303433879565 [13] (.node 3303433879556 [18] (.node 3303433863186 [31] .empty .empty) .empty) (.node 3303433895943 [19] (.node 3303433879574 [33] .empty .empty) .empty)) (.node 3303433912329 [68] (.node 3303433912320 [50] (.node 3303433895961 [20] .empty .empty) .empty) (.node 3303433912338 [31] .empty .empty))) (.node 3303433936914 [31] (.node 3303433936896 [19] (.node 3303433920534 [21] (.node 3303433920525 [72] .empty .empty) .empty) (.node 3303433936905 [39] .empty .empty)) (.node 3303433953302 [3] (.node 3303433953293 [13] (.node 3303433953284 [18] .empty .empty) .empty) (.node 3303433969671 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk114 : LaneHints := .node 3303433863177 [19] residueSplitUniformBenchRoot14R095P01HintChunk112 residueSplitUniformBenchRoot14R095P01HintChunk113
private def residueSplitUniformBenchRoot14R095P01HintChunk115 : LaneHints := .node 3303366811656 [2] residueSplitUniformBenchRoot14R095P01HintChunk111 residueSplitUniformBenchRoot14R095P01HintChunk114
private def residueSplitUniformBenchRoot14R095P01HintChunk116 : LaneHints := (.node 3303434027012 [3] (.node 3303433994253 [21] (.node 3303433986057 [129] (.node 3303433986048 [68] (.node 3303433969689 [20] .empty .empty) .empty) (.node 3303433994244 [39,69] (.node 3303433986066 [31] .empty .empty) .empty)) (.node 3303434010633 [20] (.node 3303434010624 [39] (.node 3303433994262 [68,81] .empty .empty) .empty) (.node 3303434010642 [31] .empty .empty))) (.node 3303568072706 [22] (.node 3303434043399 [19] (.node 3303434027030 [33] (.node 3303434027021 [13] .empty .empty) .empty) (.node 3303434043417 [20] (.node 3303434043408 [85,21] .empty .empty) .empty)) (.node 3303568080901 [10] (.node 3303568072724 [23] (.node 3303568072715 [28] .empty .empty) .empty) (.node 3303568080910 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk117 : LaneHints := (.node 3303568146452 [28] (.node 3303568097300 [42] (.node 3303568089111 [20] (.node 3303568089102 [60] (.node 3303568089093 [19] .empty .empty) .empty) (.node 3303568097291 [43] (.node 3303568097282 [2] .empty .empty) .empty)) (.node 3303568105495 [51,14] (.node 3303568105486 [10] (.node 3303568105477 [3] .empty .empty) .empty) (.node 3303568146434 [22] .empty .empty))) (.node 3303568162830 [60] (.node 3303568154647 [3] (.node 3303568154638 [144] (.node 3303568154629 [10] .empty .empty) .empty) (.node 3303568162821 [19] .empty .empty)) (.node 3303568171019 [2] (.node 3303568171010 [42] (.node 3303568162839 [20] .empty .empty) .empty) (.node 3303568171028 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk118 : LaneHints := .node 3303568080919 [3] residueSplitUniformBenchRoot14R095P01HintChunk116 residueSplitUniformBenchRoot14R095P01HintChunk117
private def residueSplitUniformBenchRoot14R095P01HintChunk119 : LaneHints := (.node 3303568236567 [20] (.node 3303568228357 [10] (.node 3303568220162 [28] (.node 3303568179223 [2,41,14] (.node 3303568179214 [10] .empty .empty) .empty) (.node 3303568220180 [23] (.node 3303568220171 [71] .empty .empty) .empty)) (.node 3303568236549 [19] (.node 3303568228375 [3] (.node 3303568228366 [142] .empty .empty) .empty) (.node 3303568236558 [60] .empty .empty))) (.node 3303568252951 [51,14] (.node 3303568244756 [2] (.node 3303568244747 [42] (.node 3303568244738 [43] .empty .empty) .empty) (.node 3303568252942 [2,41,10] (.node 3303568252933 [3] .empty .empty) .empty)) (.node 3303635157011 [10] (.node 3303635157002 [3] (.node 3303635156993 [85,112] .empty .empty) .empty) (.node 3303635181575 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk120 : LaneHints := (.node 3303635329049 [3] (.node 3303635255321 [21] (.node 3303635230730 [10] (.node 3303635230721 [3] (.node 3303635181593 [10] .empty .empty) .empty) (.node 3303635255312 [10] (.node 3303635255303 [3] .empty .empty) .empty)) (.node 3303635329031 [10] (.node 3303635304467 [3] (.node 3303635304449 [10] .empty .empty) .empty) (.node 3303635329040 [21] .empty .empty))) (.node 3303769423886 [22] (.node 3303769399322 [49,45] (.node 3303769399313 [2] (.node 3303769399304 [29] .empty .empty) .empty) (.node 3303769423877 [29] .empty .empty)) (.node 3303769473041 [49,45] (.node 3303769473032 [2] (.node 3303769423895 [2] .empty .empty) .empty) (.node 3303769473050 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk121 : LaneHints := .node 3303635181584 [3] residueSplitUniformBenchRoot14R095P01HintChunk119 residueSplitUniformBenchRoot14R095P01HintChunk120
private def residueSplitUniformBenchRoot14R095P01HintChunk122 : LaneHints := .node 3303568179205 [3] residueSplitUniformBenchRoot14R095P01HintChunk118 residueSplitUniformBenchRoot14R095P01HintChunk121
private def residueSplitUniformBenchRoot14R095P01HintChunk123 : LaneHints := .node 3303433969680 [85,124] residueSplitUniformBenchRoot14R095P01HintChunk115 residueSplitUniformBenchRoot14R095P01HintChunk122
private def residueSplitUniformBenchRoot14R095P01HintChunk124 : LaneHints := .node 3303165444113 [76,45] residueSplitUniformBenchRoot14R095P01HintChunk108 residueSplitUniformBenchRoot14R095P01HintChunk123
private def residueSplitUniformBenchRoot14R095P01HintChunk125 : LaneHints := .node 3302427369488 [2,10] residueSplitUniformBenchRoot14R095P01HintChunk93 residueSplitUniformBenchRoot14R095P01HintChunk124
private def residueSplitUniformBenchRoot14R095P01HintChunk126 : LaneHints := .node 3301219237898 [10] residueSplitUniformBenchRoot14R095P01HintChunk62 residueSplitUniformBenchRoot14R095P01HintChunk125
private def residueSplitUniformBenchRoot14R095P01HintChunk127 : LaneHints := (.node 3303836499987 [18] (.node 3303769571333 [2] (.node 3303769546760 [49,45] (.node 3303769497623 [29] (.node 3303769497614 [2] .empty .empty) .empty) (.node 3303769546778 [2] (.node 3303769546769 [29] .empty .empty) .empty)) (.node 3303836499969 [19] (.node 3303769571351 [49,71] (.node 3303769571342 [29] .empty .empty) .empty) (.node 3303836499978 [13] .empty .empty))) (.node 3303836573715 [18] (.node 3303836508182 [33] (.node 3303836508173 [13] (.node 3303836508164 [18] .empty .empty) .empty) (.node 3303836573706 [13] (.node 3303836573697 [19] .empty .empty) .empty)) (.node 3303836581910 [33] (.node 3303836581901 [13] (.node 3303836581892 [18] .empty .empty) .empty) (.node 3303836647425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk128 : LaneHints := (.node 3303970758664 [2] (.node 3303970701323 [49] (.node 3303836655629 [13] (.node 3303836655620 [18] (.node 3303836647443 [18] .empty .empty) .empty) (.node 3303970701314 [42] (.node 3303836655638 [33] .empty .empty) .empty)) (.node 3303970734097 [23] (.node 3303970734088 [65] (.node 3303970701332 [28] .empty .empty) .empty) (.node 3303970734106 [14] .empty .empty))) (.node 3303970807816 [45] (.node 3303970775042 [28] (.node 3303970758682 [14] (.node 3303970758673 [23] .empty .empty) .empty) (.node 3303970775060 [49] (.node 3303970775051 [42] .empty .empty) .empty)) (.node 3303970832401 [23] (.node 3303970807834 [14] (.node 3303970807825 [23] .empty .empty) .empty) (.node 3303970832410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk129 : LaneHints := .node 3303836647434 [13] residueSplitUniformBenchRoot14R095P01HintChunk127 residueSplitUniformBenchRoot14R095P01HintChunk128
private def residueSplitUniformBenchRoot14R095P01HintChunk130 : LaneHints := (.node 3304037834756 [18] (.node 3303970906129 [2] (.node 3303970881544 [65] (.node 3303970848788 [42] (.node 3303970848779 [28] .empty .empty) .empty) (.node 3303970881562 [14] (.node 3303970881553 [23] .empty .empty) .empty)) (.node 3304037818384 [20] (.node 3304037818375 [128] (.node 3303970906138 [14] .empty .empty) .empty) (.node 3304037818393 [19] .empty .empty))) (.node 3304037867524 [72] (.node 3304037851136 [20] (.node 3304037834774 [33] (.node 3304037834765 [13] .empty .empty) .empty) (.node 3304037851154 [39] (.node 3304037851145 [31] .empty .empty) .empty)) (.node 3304037875712 [65] (.node 3304037867542 [39,21] (.node 3304037867533 [68,81] .empty .empty) .empty) (.node 3304037875721 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk131 : LaneHints := (.node 3304037941261 [68,81] (.node 3304037908502 [33] (.node 3304037892121 [19] (.node 3304037892112 [20] (.node 3304037892103 [21] .empty .empty) .empty) (.node 3304037908493 [13] (.node 3304037908484 [3] .empty .empty) .empty)) (.node 3304037924882 [19] (.node 3304037924873 [31] (.node 3304037924864 [39] .empty .empty) .empty) (.node 3304037941252 [21] .empty .empty))) (.node 3304037965831 [128] (.node 3304037949449 [31] (.node 3304037949440 [65] (.node 3304037941270 [39,69] .empty .empty) .empty) (.node 3304037949458 [50] .empty .empty)) (.node 3304037982212 [18] (.node 3304037965849 [19] (.node 3304037965840 [20] .empty .empty) .empty) (.node 3304037982221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk132 : LaneHints := .node 3304037875730 [97] residueSplitUniformBenchRoot14R095P01HintChunk130 residueSplitUniformBenchRoot14R095P01HintChunk131
private def residueSplitUniformBenchRoot14R095P01HintChunk133 : LaneHints := .node 3303970848770 [49] residueSplitUniformBenchRoot14R095P01HintChunk129 residueSplitUniformBenchRoot14R095P01HintChunk132
private def residueSplitUniformBenchRoot14R095P01HintChunk134 : LaneHints := (.node 4400059793440 [0] (.node 3304038014998 [39,69] (.node 3304037998610 [20] (.node 3304037998601 [31] (.node 3304037998592 [19] .empty .empty) .empty) (.node 3304038014989 [21] (.node 3304038014980 [72] .empty .empty) .empty)) (.node 3304038023186 [97] (.node 3304038023177 [31] (.node 3304038023168 [50] .empty .empty) .empty) (.node 4400059793413 [15] .empty .empty))) (.node 4400059875375 [52] (.node 4400059867168 [16] (.node 4400059867141 [32] (.node 4400059793467 [16] .empty .empty) .empty) (.node 4400059875348 [149] (.node 4400059867195 [15] .empty .empty) .empty)) (.node 4400059899951 [30] (.node 4400059899924 [79] (.node 4400059875402 [4] .empty .empty) .empty) (.node 4400059899978 [117] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk135 : LaneHints := (.node 4400060096586 [32] (.node 4400060088325 [32] (.node 4400060014597 [15] (.node 4400059940923 [11] (.node 4400059940896 [15] .empty .empty) .empty) (.node 4400060014651 [16] (.node 4400060014624 [0] .empty .empty) .empty)) (.node 4400060096532 [52] (.node 4400060088379 [15] (.node 4400060088352 [16] .empty .empty) .empty) (.node 4400060096559 [4] .empty .empty))) (.node 4400060162107 [11] (.node 4400060121162 [151] (.node 4400060121135 [32] (.node 4400060121108 [30] .empty .empty) .empty) (.node 4400060162080 [15] (.node 4400060162053 [16] .empty .empty) .empty)) (.node 4400060235835 [16] (.node 4400060235808 [0] (.node 4400060235781 [15] .empty .empty) .empty) (.node 4400060309509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk136 : LaneHints := .node 4400059940869 [16] residueSplitUniformBenchRoot14R095P01HintChunk134 residueSplitUniformBenchRoot14R095P01HintChunk135
private def residueSplitUniformBenchRoot14R095P01HintChunk137 : LaneHints := (.node 4400126885898 [7] (.node 4400060342319 [32] (.node 4400060317743 [12] (.node 4400060317716 [4] (.node 4400060309563 [15] .empty .empty) .empty) (.node 4400060342292 [79] (.node 4400060317770 [32] .empty .empty) .empty)) (.node 4400060383264 [15] (.node 4400060383237 [16] (.node 4400060342346 [30] .empty .empty) .empty) (.node 4400060383291 [11] .empty .empty))) (.node 4400127033345 [0] (.node 4400126959635 [40] (.node 4400126885952 [0] (.node 4400126885925 [1] .empty .empty) .empty) (.node 4400126959689 [6] (.node 4400126959662 [1] .empty .empty) .empty)) (.node 4400127107082 [0] (.node 4400127033399 [1] (.node 4400127033372 [7] .empty .empty) .empty) (.node 4400127107109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk138 : LaneHints := (.node 4400127402030 [0] (.node 4400127254583 [7] (.node 4400127180873 [6] (.node 4400127180846 [40] (.node 4400127180819 [0] .empty .empty) .empty) (.node 4400127254556 [0] (.node 4400127254529 [1] .empty .empty) .empty)) (.node 4400127328320 [7] (.node 4400127328293 [0] (.node 4400127328266 [1] .empty .empty) .empty) (.node 4400127402003 [1] .empty .empty))) (.node 4400462577666 [74] (.node 4400127475740 [1] (.node 4400127475713 [7] (.node 4400127402057 [6] .empty .empty) .empty) (.node 4400127475767 [0] .empty .empty)) (.node 4400462798850 [108] (.node 4400462577720 [30] (.node 4400462577693 [108] .empty .empty) .empty) (.node 4400462798877 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk139 : LaneHints := .node 4400127107136 [1] residueSplitUniformBenchRoot14R095P01HintChunk137 residueSplitUniformBenchRoot14R095P01HintChunk138
private def residueSplitUniformBenchRoot14R095P01HintChunk140 : LaneHints := .node 4400060309536 [16] residueSplitUniformBenchRoot14R095P01HintChunk136 residueSplitUniformBenchRoot14R095P01HintChunk139
private def residueSplitUniformBenchRoot14R095P01HintChunk141 : LaneHints := .node 3304037982230 [3] residueSplitUniformBenchRoot14R095P01HintChunk133 residueSplitUniformBenchRoot14R095P01HintChunk140
private def residueSplitUniformBenchRoot14R095P01HintChunk142 : LaneHints := (.node 4400529899572 [9] (.node 4400529678415 [8] (.node 4400463020088 [108] (.node 4400463020061 [74] (.node 4400463020034 [30] .empty .empty) .empty) (.node 4400529678388 [9] (.node 4400529678361 [17] .empty .empty) .empty)) (.node 4400529752143 [9] (.node 4400529752116 [82] (.node 4400529752089 [8] .empty .empty) .empty) (.node 4400529899545 [17] .empty .empty))) (.node 4400530120756 [9] (.node 4400529973300 [17] (.node 4400529973273 [8] (.node 4400529899599 [8] .empty .empty) .empty) (.node 4400530120729 [17] (.node 4400529973327 [9] .empty .empty) .empty)) (.node 4400530194484 [17] (.node 4400530194457 [8] (.node 4400530120783 [8] .empty .empty) .empty) (.node 4400530194511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk143 : LaneHints := (.node 4400664035396 [0] (.node 4400663961614 [27,0] (.node 4400663887886 [27,11] (.node 4400663814212 [0] (.node 4400663814185 [11] .empty .empty) .empty) (.node 4400663887940 [26,1] (.node 4400663887913 [0] .empty .empty) .empty)) (.node 4400664035342 [1] (.node 4400663961668 [26,4] (.node 4400663961641 [1] .empty .empty) .empty) (.node 4400664035369 [11] .empty .empty))) (.node 4400664182852 [26,11] (.node 4400664109124 [26,1] (.node 4400664109097 [0] (.node 4400664109070 [27,11] .empty .empty) .empty) (.node 4400664182825 [4] (.node 4400664182798 [27,0] .empty .empty) .empty)) (.node 4400664256580 [0] (.node 4400664256553 [11] (.node 4400664256526 [1] .empty .empty) .empty) (.node 4400664330254 [27,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk144 : LaneHints := .node 4400663814158 [1] residueSplitUniformBenchRoot14R095P01HintChunk142 residueSplitUniformBenchRoot14R095P01HintChunk143
private def residueSplitUniformBenchRoot14R095P01HintChunk145 : LaneHints := (.node 4401268301835 [95] (.node 4401267859494 [12] (.node 4400664404009 [1] (.node 4400664403982 [27,0] (.node 4400664330308 [26,1] .empty .empty) .empty) (.node 4401267859467 [89] (.node 4400664404036 [26,11] .empty .empty) .empty)) (.node 4401268080678 [12] (.node 4401268080651 [150] (.node 4401267859521 [55] .empty .empty) .empty) (.node 4401268080705 [55] .empty .empty))) (.node 4401334919178 [7] (.node 4401334845441 [4] (.node 4401268301889 [55] (.node 4401268301862 [12] .empty .empty) .empty) (.node 4401334845495 [0] (.node 4401334845468 [1] .empty .empty) .empty)) (.node 4401334992915 [7] (.node 4401334919232 [0] (.node 4401334919205 [4] .empty .empty) .empty) (.node 4401334992942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk146 : LaneHints := (.node 4401335287836 [0] (.node 4401335140416 [4] (.node 4401335066679 [1] (.node 4401335066652 [4] (.node 4401335066625 [0] .empty .empty) .empty) (.node 4401335140389 [7] (.node 4401335140362 [0] .empty .empty) .empty)) (.node 4401335214153 [6] (.node 4401335214126 [7] (.node 4401335214099 [0] .empty .empty) .empty) (.node 4401335287809 [1] .empty .empty))) (.node 4401335435283 [1] (.node 4401335361573 [0] (.node 4401335361546 [4] (.node 4401335287863 [4] .empty .empty) .empty) (.node 4401335361600 [7] .empty .empty)) (.node 4401670406152 [101] (.node 4401335435337 [6] (.node 4401335435310 [0] .empty .empty) .empty) (.node 4401670406179 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk147 : LaneHints := .node 4401334992969 [6] residueSplitUniformBenchRoot14R095P01HintChunk145 residueSplitUniformBenchRoot14R095P01HintChunk146
private def residueSplitUniformBenchRoot14R095P01HintChunk148 : LaneHints := .node 4400664330281 [0] residueSplitUniformBenchRoot14R095P01HintChunk144 residueSplitUniformBenchRoot14R095P01HintChunk147
private def residueSplitUniformBenchRoot14R095P01HintChunk149 : LaneHints := (.node 4401670848547 [4] (.node 4401670627390 [12] (.node 4401670479934 [12] (.node 4401670479907 [101] (.node 4401670479880 [77] .empty .empty) .empty) (.node 4401670627363 [75] (.node 4401670627336 [4] .empty .empty) .empty)) (.node 4401670701118 [12] (.node 4401670701091 [101] (.node 4401670701064 [40] .empty .empty) .empty) (.node 4401670848520 [101] .empty .empty))) (.node 4401737564194 [8] (.node 4401670922275 [40] (.node 4401670922248 [77] (.node 4401670848574 [12] .empty .empty) .empty) (.node 4401737564167 [9] (.node 4401670922302 [12] .empty .empty) .empty)) (.node 4401737711650 [17] (.node 4401737711623 [6] (.node 4401737564221 [6] .empty .empty) .empty) (.node 4401737711677 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk150 : LaneHints := (.node 4401738154045 [9] (.node 4401738006535 [9] (.node 4401737932807 [6] (.node 4401737785405 [6] (.node 4401737785378 [8] .empty .empty) .empty) (.node 4401737932861 [9] (.node 4401737932834 [17] .empty .empty) .empty)) (.node 4401738153991 [6] (.node 4401738006589 [6] (.node 4401738006562 [8] .empty .empty) .empty) (.node 4401738154018 [17] .empty .empty))) (.node 4401871814730 [12] (.node 4401871773755 [16] (.node 4401871773728 [0] (.node 4401871773701 [15] .empty .empty) .empty) (.node 4401871814703 [30] (.node 4401871814676 [95] .empty .empty) .empty)) (.node 4401871839306 [4] (.node 4401871839279 [79] (.node 4401871839252 [52] .empty .empty) .empty) (.node 4401871847429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk151 : LaneHints := .node 4401737785351 [9] residueSplitUniformBenchRoot14R095P01HintChunk149 residueSplitUniformBenchRoot14R095P01HintChunk150
private def residueSplitUniformBenchRoot14R095P01HintChunk152 : LaneHints := (.node 4401872060436 [4] (.node 4401871994912 [0] (.node 4401871921184 [16] (.node 4401871921157 [1] (.node 4401871847483 [4] .empty .empty) .empty) (.node 4401871994885 [15] (.node 4401871921211 [15] .empty .empty) .empty)) (.node 4401872035887 [32] (.node 4401872035860 [79] (.node 4401871994939 [16] .empty .empty) .empty) (.node 4401872035914 [30] .empty .empty))) (.node 4401872142341 [1] (.node 4401872068613 [16] (.node 4401872060490 [32] (.node 4401872060463 [52] .empty .empty) .empty) (.node 4401872068667 [11] (.node 4401872068640 [15] .empty .empty) .empty)) (.node 4401872216069 [15] (.node 4401872142395 [15] (.node 4401872142368 [16] .empty .empty) .empty) (.node 4401872216096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk153 : LaneHints := (.node 4401872363552 [16] (.node 4401872281674 [32] (.node 4401872257098 [12] (.node 4401872257071 [32] (.node 4401872257044 [30] .empty .empty) .empty) (.node 4401872281647 [4] (.node 4401872281620 [148] .empty .empty) .empty)) (.node 4401872289851 [11] (.node 4401872289824 [15] (.node 4401872289797 [16] .empty .empty) .empty) (.node 4401872363525 [1] .empty .empty))) (.node 4401938898945 [0] (.node 4401938825253 [40] (.node 4401938825226 [0] (.node 4401872363579 [15] .empty .empty) .empty) (.node 4401938825280 [1] .empty .empty)) (.node 4401938972691 [7] (.node 4401938898999 [1] (.node 4401938898972 [7] .empty .empty) .empty) (.node 4401938972718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk154 : LaneHints := .node 4401872216123 [16] residueSplitUniformBenchRoot14R095P01HintChunk152 residueSplitUniformBenchRoot14R095P01HintChunk153
private def residueSplitUniformBenchRoot14R095P01HintChunk155 : LaneHints := .node 4401871847456 [15] residueSplitUniformBenchRoot14R095P01HintChunk151 residueSplitUniformBenchRoot14R095P01HintChunk154
private def residueSplitUniformBenchRoot14R095P01HintChunk156 : LaneHints := .node 4401670406206 [4] residueSplitUniformBenchRoot14R095P01HintChunk148 residueSplitUniformBenchRoot14R095P01HintChunk155
private def residueSplitUniformBenchRoot14R095P01HintChunk157 : LaneHints := .node 4400462798904 [74] residueSplitUniformBenchRoot14R095P01HintChunk141 residueSplitUniformBenchRoot14R095P01HintChunk156
private def residueSplitUniformBenchRoot14R095P01HintChunk158 : LaneHints := (.node 4401939267621 [0] (.node 4401939120183 [0] (.node 4401939046464 [0] (.node 4401939046437 [1] (.node 4401939046410 [40] .empty .empty) .empty) (.node 4401939120156 [1] (.node 4401939120129 [7] .empty .empty) .empty)) (.node 4401939193929 [6] (.node 4401939193902 [0] (.node 4401939193875 [1] .empty .empty) .empty) (.node 4401939267594 [1] .empty .empty))) (.node 4401939415086 [7] (.node 4401939341340 [0] (.node 4401939341313 [1] (.node 4401939267648 [40] .empty .empty) .empty) (.node 4401939415059 [0] (.node 4401939341367 [7] .empty .empty) .empty)) (.node 4402274443293 [52] (.node 4402274443266 [153] (.node 4401939415113 [6] .empty .empty) .empty) (.node 4402274443320 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk159 : LaneHints := (.node 4402341560399 [17] (.node 4402341486617 [82] (.node 4402274885634 [52] (.node 4402274664504 [52] (.node 4402274664477 [155] .empty .empty) .empty) (.node 4402274885688 [152] (.node 4402274885661 [30] .empty .empty) .empty)) (.node 4402341560345 [9] (.node 4402341486671 [8] (.node 4402341486644 [9] .empty .empty) .empty) (.node 4402341560372 [8] .empty .empty))) (.node 4402341781583 [17] (.node 4402341707855 [8] (.node 4402341707828 [9] (.node 4402341707801 [17] .empty .empty) .empty) (.node 4402341781556 [8] (.node 4402341781529 [9] .empty .empty) .empty)) (.node 4402341929039 [8] (.node 4402341929012 [9] (.node 4402341928985 [17] .empty .empty) .empty) (.node 4402342002713 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk160 : LaneHints := .node 4402274664450 [30] residueSplitUniformBenchRoot14R095P01HintChunk158 residueSplitUniformBenchRoot14R095P01HintChunk159
private def residueSplitUniformBenchRoot14R095P01HintChunk161 : LaneHints := (.node 4402475933710 [27,4] (.node 4402475786281 [11] (.node 4402475712553 [0] (.node 4402475712526 [27,11] (.node 4402342002767 [17] .empty .empty) .empty) (.node 4402475786254 [27,1] (.node 4402475712580 [26,4] .empty .empty) .empty)) (.node 4402475860009 [1] (.node 4402475859982 [0] (.node 4402475786308 [26,0] .empty .empty) .empty) (.node 4402475860036 [11] .empty .empty))) (.node 4402476081166 [0] (.node 4402476007438 [27,1] (.node 4402475933764 [26,1] (.node 4402475933737 [0] .empty .empty) .empty) (.node 4402476007492 [26,0] (.node 4402476007465 [11] .empty .empty) .empty)) (.node 4402476154894 [27,11] (.node 4402476081220 [11] (.node 4402476081193 [1] .empty .empty) .empty) (.node 4402476154921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk162 : LaneHints := (.node 4403079995430 [89] (.node 4402476302404 [11] (.node 4402476228676 [26,0] (.node 4402476228649 [11] (.node 4402476228622 [27,1] .empty .empty) .empty) (.node 4402476302377 [1] (.node 4402476302350 [0] .empty .empty) .empty)) (.node 4403079774273 [55] (.node 4403079774246 [90] (.node 4403079774219 [89] .empty .empty) .empty) (.node 4403079995403 [117] .empty .empty))) (.node 4403146784769 [0] (.node 4403080216614 [90] (.node 4403080216587 [95] (.node 4403079995457 [55] .empty .empty) .empty) (.node 4403080216641 [55] .empty .empty)) (.node 4403146858515 [4] (.node 4403146784823 [4] (.node 4403146784796 [7] .empty .empty) .empty) (.node 4403146858542 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk163 : LaneHints := .node 4402476154948 [26,1] residueSplitUniformBenchRoot14R095P01HintChunk161 residueSplitUniformBenchRoot14R095P01HintChunk162
private def residueSplitUniformBenchRoot14R095P01HintChunk164 : LaneHints := .node 4402342002740 [8] residueSplitUniformBenchRoot14R095P01HintChunk160 residueSplitUniformBenchRoot14R095P01HintChunk163
private def residueSplitUniformBenchRoot14R095P01HintChunk165 : LaneHints := (.node 4403147153445 [0] (.node 4403147006007 [0] (.node 4403146932288 [0] (.node 4403146932261 [1] (.node 4403146932234 [7] .empty .empty) .empty) (.node 4403147005980 [4] (.node 4403147005953 [7] .empty .empty) .empty)) (.node 4403147079753 [6] (.node 4403147079726 [0] (.node 4403147079699 [1] .empty .empty) .empty) (.node 4403147153418 [1] .empty .empty))) (.node 4403147300910 [4] (.node 4403147227164 [0] (.node 4403147227137 [4] (.node 4403147153472 [7] .empty .empty) .empty) (.node 4403147300883 [0] (.node 4403147227191 [7] .empty .empty) .empty)) (.node 4403147374629 [7] (.node 4403147374602 [0] (.node 4403147300937 [6] .empty .empty) .empty) (.node 4403147374656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk166 : LaneHints := (.node 4403482902536 [12] (.node 4403482681379 [100] (.node 4403482533923 [156] (.node 4403482533896 [4] (.node 4403482460195 [100] .empty .empty) .empty) (.node 4403482681352 [12] (.node 4403482533950 [75] .empty .empty) .empty)) (.node 4403482755107 [157] (.node 4403482755080 [12] (.node 4403482681406 [40] .empty .empty) .empty) (.node 4403482755134 [4] .empty .empty))) (.node 4403549446178 [9] (.node 4403482976291 [4] (.node 4403482976264 [12] (.node 4403482902563 [40] .empty .empty) .empty) (.node 4403549446151 [6] (.node 4403482976318 [75] .empty .empty) .empty)) (.node 4403549593634 [82] (.node 4403549593607 [8] (.node 4403549446205 [8] .empty .empty) .empty) (.node 4403549593661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk167 : LaneHints := .node 4403482460168 [12] residueSplitUniformBenchRoot14R095P01HintChunk165 residueSplitUniformBenchRoot14R095P01HintChunk166
private def residueSplitUniformBenchRoot14R095P01HintChunk168 : LaneHints := (.node 4403550036029 [6] (.node 4403549888519 [6] (.node 4403549814791 [8] (.node 4403549667389 [8] (.node 4403549667362 [9] .empty .empty) .empty) (.node 4403549814845 [6] (.node 4403549814818 [17] .empty .empty) .empty)) (.node 4403550035975 [8] (.node 4403549888573 [8] (.node 4403549888546 [9] .empty .empty) .empty) (.node 4403550036002 [17] .empty .empty))) (.node 4403683745851 [16] (.node 4403683672123 [32] (.node 4403683672096 [15] (.node 4403683672069 [16] .empty .empty) .empty) (.node 4403683745824 [0] (.node 4403683745797 [15] .empty .empty) .empty)) (.node 4403683754058 [32] (.node 4403683754031 [79] (.node 4403683754004 [4] .empty .empty) .empty) (.node 4403683778580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk169 : LaneHints := (.node 4403683975188 [12] (.node 4403683893280 [15] (.node 4403683819552 [16] (.node 4403683819525 [1] (.node 4403683778634 [30] .empty .empty) .empty) (.node 4403683893253 [16] (.node 4403683819579 [15] .empty .empty) .empty)) (.node 4403683967008 [0] (.node 4403683966981 [15] (.node 4403683893307 [32] .empty .empty) .empty) (.node 4403683967035 [16] .empty .empty))) (.node 4403683999818 [95] (.node 4403683999764 [12] (.node 4403683975242 [4] (.node 4403683975215 [79] .empty .empty) .empty) (.node 4403683999791 [30] .empty .empty)) (.node 4403684040763 [15] (.node 4403684040736 [16] (.node 4403684040709 [1] .empty .empty) .empty) (.node 4403684114437 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk170 : LaneHints := .node 4403683778607 [32] residueSplitUniformBenchRoot14R095P01HintChunk168 residueSplitUniformBenchRoot14R095P01HintChunk169
private def residueSplitUniformBenchRoot14R095P01HintChunk171 : LaneHints := .node 4403549667335 [6] residueSplitUniformBenchRoot14R095P01HintChunk167 residueSplitUniformBenchRoot14R095P01HintChunk170
private def residueSplitUniformBenchRoot14R095P01HintChunk172 : LaneHints := .node 4403146858569 [6] residueSplitUniformBenchRoot14R095P01HintChunk164 residueSplitUniformBenchRoot14R095P01HintChunk171
private def residueSplitUniformBenchRoot14R095P01HintChunk173 : LaneHints := (.node 4403684261893 [1] (.node 4403684196399 [4] (.node 4403684188192 [0] (.node 4403684188165 [15] (.node 4403684114491 [32] .empty .empty) .empty) (.node 4403684196372 [12] (.node 4403684188219 [16] .empty .empty) .empty)) (.node 4403684220975 [32] (.node 4403684220948 [30] (.node 4403684196426 [32] .empty .empty) .empty) (.node 4403684221002 [117] .empty .empty))) (.node 4403750838291 [1] (.node 4403750764554 [1] (.node 4403684261947 [15] (.node 4403684261920 [16] .empty .empty) .empty) (.node 4403750764608 [7] (.node 4403750764581 [0] .empty .empty) .empty)) (.node 4403750912001 [40] (.node 4403750838345 [6] (.node 4403750838318 [0] .empty .empty) .empty) (.node 4403750912028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk174 : LaneHints := (.node 4403751206949 [7] (.node 4403751059529 [6] (.node 4403750985792 [0] (.node 4403750985765 [1] (.node 4403750985738 [7] .empty .empty) .empty) (.node 4403751059502 [1] (.node 4403751059475 [7] .empty .empty) .empty)) (.node 4403751133239 [1] (.node 4403751133212 [40] (.node 4403751133185 [0] .empty .empty) .empty) (.node 4403751206922 [0] .empty .empty))) (.node 4403751354396 [0] (.node 4403751280686 [7] (.node 4403751280659 [0] (.node 4403751206976 [1] .empty .empty) .empty) (.node 4403751354369 [1] (.node 4403751280713 [6] .empty .empty) .empty)) (.node 4404086456349 [52] (.node 4404086456322 [30] (.node 4403751354423 [40] .empty .empty) .empty) (.node 4404086456376 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk175 : LaneHints := .node 4403750912055 [0] residueSplitUniformBenchRoot14R095P01HintChunk173 residueSplitUniformBenchRoot14R095P01HintChunk174
private def residueSplitUniformBenchRoot14R095P01HintChunk176 : LaneHints := (.node 4404153630799 [17] (.node 4404153557017 [8] (.node 4404086898690 [74] (.node 4404086677560 [30] (.node 4404086677533 [74] .empty .empty) .empty) (.node 4404086898744 [52] (.node 4404086898717 [30] .empty .empty) .empty)) (.node 4404153630745 [9] (.node 4404153557071 [9] (.node 4404153557044 [17] .empty .empty) .empty) (.node 4404153630772 [8] .empty .empty))) (.node 4404153851983 [82] (.node 4404153778255 [9] (.node 4404153778228 [17] (.node 4404153778201 [8] .empty .empty) .empty) (.node 4404153851956 [8] (.node 4404153851929 [9] .empty .empty) .empty)) (.node 4404153999439 [9] (.node 4404153999412 [17] (.node 4404153999385 [8] .empty .empty) .empty) (.node 4404154073113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk177 : LaneHints := (.node 4404287913998 [11] (.node 4404287766569 [1] (.node 4404287692841 [0] (.node 4404287692814 [11] (.node 4404154073167 [17] .empty .empty) .empty) (.node 4404287766542 [27,0] (.node 4404287692868 [1] .empty .empty) .empty)) (.node 4404287840297 [11] (.node 4404287840270 [27,4] (.node 4404287766596 [26,11] .empty .empty) .empty) (.node 4404287840324 [26,0] .empty .empty))) (.node 4404287987780 [26,11] (.node 4404287987726 [27,0] (.node 4404287914052 [1] (.node 4404287914025 [0] .empty .empty) .empty) (.node 4404287987753 [1] .empty .empty)) (.node 4404288061508 [26,0] (.node 4404288061481 [11] (.node 4404288061454 [27,1] .empty .empty) .empty) (.node 4404288135182 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk178 : LaneHints := .node 4404154073140 [8] residueSplitUniformBenchRoot14R095P01HintChunk176 residueSplitUniformBenchRoot14R095P01HintChunk177
private def residueSplitUniformBenchRoot14R095P01HintChunk179 : LaneHints := .node 4404086677506 [52] residueSplitUniformBenchRoot14R095P01HintChunk175 residueSplitUniformBenchRoot14R095P01HintChunk178
private def residueSplitUniformBenchRoot14R095P01HintChunk180 : LaneHints := (.node 4404891959307 [12] (.node 4404288282665 [4] (.node 4404288208937 [1] (.node 4404288208910 [27,0] (.node 4404288135236 [1] .empty .empty) .empty) (.node 4404288282638 [27,1] (.node 4404288208964 [26,11] .empty .empty) .empty)) (.node 4404891738150 [89] (.node 4404891738123 [12] (.node 4404288282692 [26,0] .empty .empty) .empty) (.node 4404891738177 [55] .empty .empty))) (.node 4404958724097 [1] (.node 4404892180491 [12] (.node 4404891959361 [55] (.node 4404891959334 [90] .empty .empty) .empty) (.node 4404892180545 [55] (.node 4404892180518 [90] .empty .empty) .empty)) (.node 4404958797834 [1] (.node 4404958724151 [7] (.node 4404958724124 [0] .empty .empty) .empty) (.node 4404958797861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk181 : LaneHints := (.node 4404959092782 [4] (.node 4404958945335 [0] (.node 4404958871625 [6] (.node 4404958871598 [0] (.node 4404958871571 [4] .empty .empty) .empty) (.node 4404958945308 [1] (.node 4404958945281 [7] .empty .empty) .empty)) (.node 4404959019072 [0] (.node 4404959019045 [1] (.node 4404959019018 [4] .empty .empty) .empty) (.node 4404959092755 [7] .empty .empty))) (.node 4404959240202 [0] (.node 4404959166492 [7] (.node 4404959166465 [0] (.node 4404959092809 [6] .empty .empty) .empty) (.node 4404959166519 [1] .empty .empty)) (.node 4404959313939 [0] (.node 4404959240256 [1] (.node 4404959240229 [4] .empty .empty) .empty) (.node 4404959313966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk182 : LaneHints := .node 4404958797888 [4] residueSplitUniformBenchRoot14R095P01HintChunk180 residueSplitUniformBenchRoot14R095P01HintChunk181
private def residueSplitUniformBenchRoot14R095P01HintChunk183 : LaneHints := (.node 4405294579747 [12] (.node 4405294358590 [100] (.node 4405294284862 [77] (.node 4405294284835 [12] (.node 4405294284808 [4] .empty .empty) .empty) (.node 4405294358563 [12] (.node 4405294358536 [40] .empty .empty) .empty)) (.node 4405294506046 [77] (.node 4405294506019 [4] (.node 4405294505992 [75] .empty .empty) .empty) (.node 4405294579720 [77] .empty .empty))) (.node 4405294800931 [12] (.node 4405294727203 [12] (.node 4405294727176 [75] (.node 4405294579774 [100] .empty .empty) .empty) (.node 4405294800904 [77] (.node 4405294727230 [4] .empty .empty) .empty)) (.node 4405361442850 [9] (.node 4405361442823 [17] (.node 4405294800958 [40] .empty .empty) .empty) (.node 4405361442877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk184 : LaneHints := (.node 4405361885245 [6] (.node 4405361811463 [6] (.node 4405361664007 [82] (.node 4405361590333 [17] (.node 4405361590306 [8] .empty .empty) .empty) (.node 4405361664061 [6] (.node 4405361664034 [9] .empty .empty) .empty)) (.node 4405361885191 [17] (.node 4405361811517 [17] (.node 4405361811490 [8] .empty .empty) .empty) (.node 4405361885218 [9] .empty .empty))) (.node 4405495652384 [15] (.node 4405362032701 [17] (.node 4405362032674 [8] (.node 4405362032647 [6] .empty .empty) .empty) (.node 4405495652357 [16] .empty .empty)) (.node 4405495693359 [32] (.node 4405495693332 [79] (.node 4405495652411 [11] .empty .empty) .empty) (.node 4405495693386 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk185 : LaneHints := .node 4405361590279 [6] residueSplitUniformBenchRoot14R095P01HintChunk183 residueSplitUniformBenchRoot14R095P01HintChunk184
private def residueSplitUniformBenchRoot14R095P01HintChunk186 : LaneHints := .node 4404959313993 [6] residueSplitUniformBenchRoot14R095P01HintChunk182 residueSplitUniformBenchRoot14R095P01HintChunk185
private def residueSplitUniformBenchRoot14R095P01HintChunk187 : LaneHints := .node 4404288135209 [0] residueSplitUniformBenchRoot14R095P01HintChunk179 residueSplitUniformBenchRoot14R095P01HintChunk186
private def residueSplitUniformBenchRoot14R095P01HintChunk188 : LaneHints := .node 4403684114464 [15] residueSplitUniformBenchRoot14R095P01HintChunk172 residueSplitUniformBenchRoot14R095P01HintChunk187
private def residueSplitUniformBenchRoot14R095P01HintChunk189 : LaneHints := .node 4401938972745 [6] residueSplitUniformBenchRoot14R095P01HintChunk157 residueSplitUniformBenchRoot14R095P01HintChunk188
private def residueSplitUniformBenchRoot14R095P01HintChunk190 : LaneHints := (.node 4405495873595 [11] (.node 4405495799813 [15] (.node 4405495726085 [4] (.node 4405495717962 [32] (.node 4405495717935 [12] .empty .empty) .empty) (.node 4405495726139 [15] (.node 4405495726112 [16] .empty .empty) .empty)) (.node 4405495873541 [16] (.node 4405495799867 [16] (.node 4405495799840 [0] .empty .empty) .empty) (.node 4405495873568 [15] .empty .empty))) (.node 4405495939146 [32] (.node 4405495914570 [151] (.node 4405495914543 [32] (.node 4405495914516 [30] .empty .empty) .empty) (.node 4405495939119 [4] (.node 4405495939092 [52] .empty .empty) .empty)) (.node 4405495947323 [15] (.node 4405495947296 [16] (.node 4405495947269 [32] .empty .empty) .empty) (.node 4405496020997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk191 : LaneHints := (.node 4405496168453 [32] (.node 4405496135727 [30] (.node 4405496094752 [15] (.node 4405496094725 [16] (.node 4405496021051 [16] .empty .empty) .empty) (.node 4405496135700 [79] (.node 4405496094779 [11] .empty .empty) .empty)) (.node 4405496160303 [52] (.node 4405496160276 [149] (.node 4405496135754 [117] .empty .empty) .empty) (.node 4405496160330 [4] .empty .empty))) (.node 4405562703882 [7] (.node 4405496242181 [15] (.node 4405496168507 [15] (.node 4405496168480 [16] .empty .empty) .empty) (.node 4405496242235 [16] (.node 4405496242208 [0] .empty .empty) .empty)) (.node 4405562777601 [7] (.node 4405562703936 [0] (.node 4405562703909 [1] .empty .empty) .empty) (.node 4405562777628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk192 : LaneHints := .node 4405496021024 [0] residueSplitUniformBenchRoot14R095P01HintChunk190 residueSplitUniformBenchRoot14R095P01HintChunk191
private def residueSplitUniformBenchRoot14R095P01HintChunk193 : LaneHints := (.node 4405563072558 [40] (.node 4405562925120 [7] (.node 4405562851401 [6] (.node 4405562851374 [0] (.node 4405562851347 [1] .empty .empty) .empty) (.node 4405562925093 [0] (.node 4405562925066 [1] .empty .empty) .empty)) (.node 4405562998839 [7] (.node 4405562998812 [0] (.node 4405562998785 [1] .empty .empty) .empty) (.node 4405563072531 [0] .empty .empty))) (.node 4405563219996 [7] (.node 4405563146277 [7] (.node 4405563146250 [0] (.node 4405563072585 [6] .empty .empty) .empty) (.node 4405563219969 [0] (.node 4405563146304 [1] .empty .empty) .empty)) (.node 4405563293742 [1] (.node 4405563293715 [40] (.node 4405563220023 [1] .empty .empty) .empty) (.node 4405563293769 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk194 : LaneHints := (.node 4405965365327 [9] (.node 4405898764290 [74] (.node 4405898543106 [108] (.node 4405898321976 [108] (.node 4405898321949 [74] .empty .empty) .empty) (.node 4405898543160 [74] (.node 4405898543133 [30] .empty .empty) .empty)) (.node 4405965365273 [8] (.node 4405898764344 [30] (.node 4405898764317 [108] .empty .empty) .empty) (.node 4405965365300 [17] .empty .empty))) (.node 4405965586484 [17] (.node 4405965439055 [8] (.node 4405965439028 [9] (.node 4405965439001 [17] .empty .empty) .empty) (.node 4405965586457 [8] .empty .empty)) (.node 4405965660212 [9] (.node 4405965660185 [17] (.node 4405965586511 [9] .empty .empty) .empty) (.node 4405965660239 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk195 : LaneHints := .node 4405898321922 [30] residueSplitUniformBenchRoot14R095P01HintChunk193 residueSplitUniformBenchRoot14R095P01HintChunk194
private def residueSplitUniformBenchRoot14R095P01HintChunk196 : LaneHints := .node 4405562777655 [0] residueSplitUniformBenchRoot14R095P01HintChunk192 residueSplitUniformBenchRoot14R095P01HintChunk195
private def residueSplitUniformBenchRoot14R095P01HintChunk197 : LaneHints := (.node 4406099664964 [26,1] (.node 4406099591182 [27,0] (.node 4405965881369 [17] (.node 4405965807695 [9] (.node 4405965807668 [82] .empty .empty) .empty) (.node 4405965881423 [8] (.node 4405965881396 [9] .empty .empty) .empty)) (.node 4406099664910 [27,11] (.node 4406099591236 [26,11] (.node 4406099591209 [1] .empty .empty) .empty) (.node 4406099664937 [0] .empty .empty))) (.node 4406099812420 [26,11] (.node 4406099738692 [0] (.node 4406099738665 [11] (.node 4406099738638 [1] .empty .empty) .empty) (.node 4406099812393 [4] (.node 4406099812366 [27,0] .empty .empty) .empty)) (.node 4406099886148 [26,1] (.node 4406099886121 [0] (.node 4406099886094 [27,11] .empty .empty) .empty) (.node 4406099959822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk198 : LaneHints := (.node 4406703652875 [95] (.node 4406100107305 [0] (.node 4406100033577 [1] (.node 4406100033550 [27,0] (.node 4406099959876 [0] .empty .empty) .empty) (.node 4406100107278 [27,11] (.node 4406100033604 [26,4] .empty .empty) .empty)) (.node 4406100181033 [11] (.node 4406100181006 [1] (.node 4406100107332 [26,1] .empty .empty) .empty) (.node 4406100181060 [0] .empty .empty))) (.node 4406704095243 [89] (.node 4406703874059 [150] (.node 4406703652929 [55] (.node 4406703652902 [12] .empty .empty) .empty) (.node 4406703874113 [55] (.node 4406703874086 [12] .empty .empty) .empty)) (.node 4406770663425 [4] (.node 4406704095297 [55] (.node 4406704095270 [12] .empty .empty) .empty) (.node 4406770663452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk199 : LaneHints := .node 4406099959849 [11] residueSplitUniformBenchRoot14R095P01HintChunk197 residueSplitUniformBenchRoot14R095P01HintChunk198
private def residueSplitUniformBenchRoot14R095P01HintChunk200 : LaneHints := (.node 4406770958382 [7] (.node 4406770810944 [7] (.node 4406770737225 [6] (.node 4406770737198 [0] (.node 4406770737171 [1] .empty .empty) .empty) (.node 4406770810917 [0] (.node 4406770810890 [4] .empty .empty) .empty)) (.node 4406770884663 [4] (.node 4406770884636 [0] (.node 4406770884609 [1] .empty .empty) .empty) (.node 4406770958355 [0] .empty .empty))) (.node 4406771105820 [4] (.node 4406771032101 [7] (.node 4406771032074 [0] (.node 4406770958409 [6] .empty .empty) .empty) (.node 4406771105793 [0] (.node 4406771032128 [4] .empty .empty) .empty)) (.node 4406771179566 [1] (.node 4406771179539 [7] (.node 4406771105847 [1] .empty .empty) .empty) (.node 4406771179593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk201 : LaneHints := (.node 4407106560062 [12] (.node 4407106412552 [101] (.node 4407106338824 [77] (.node 4406771253312 [0] (.node 4406771253285 [4] .empty .empty) .empty) (.node 4407106338878 [12] (.node 4407106338851 [40] .empty .empty) .empty)) (.node 4407106560008 [40] (.node 4407106412606 [12] (.node 4407106412579 [4] .empty .empty) .empty) (.node 4407106560035 [101] .empty .empty))) (.node 4407106781219 [101] (.node 4407106633790 [12] (.node 4407106633763 [75] (.node 4407106633736 [4] .empty .empty) .empty) (.node 4407106781192 [77] .empty .empty)) (.node 4407106854947 [75] (.node 4407106854920 [101] (.node 4407106781246 [12] .empty .empty) .empty) (.node 4407106854974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk202 : LaneHints := .node 4406771253258 [7] residueSplitUniformBenchRoot14R095P01HintChunk200 residueSplitUniformBenchRoot14R095P01HintChunk201
private def residueSplitUniformBenchRoot14R095P01HintChunk203 : LaneHints := .node 4406770663479 [0] residueSplitUniformBenchRoot14R095P01HintChunk199 residueSplitUniformBenchRoot14R095P01HintChunk202
private def residueSplitUniformBenchRoot14R095P01HintChunk204 : LaneHints := .node 4405965807641 [8] residueSplitUniformBenchRoot14R095P01HintChunk196 residueSplitUniformBenchRoot14R095P01HintChunk203
private def residueSplitUniformBenchRoot14R095P01HintChunk205 : LaneHints := (.node 4407173693501 [6] (.node 4407173545991 [6] (.node 4407173472263 [9] (.node 4407173324861 [9] (.node 4407173324834 [17] .empty .empty) .empty) (.node 4407173472317 [6] (.node 4407173472290 [8] .empty .empty) .empty)) (.node 4407173693447 [9] (.node 4407173546045 [9] (.node 4407173546018 [17] .empty .empty) .empty) (.node 4407173693474 [8] .empty .empty))) (.node 4407173914685 [6] (.node 4407173767229 [9] (.node 4407173767202 [17] (.node 4407173767175 [6] .empty .empty) .empty) (.node 4407173914658 [8] (.node 4407173914631 [9] .empty .empty) .empty)) (.node 4407307550779 [15] (.node 4407307550752 [16] (.node 4407307550725 [1] .empty .empty) .empty) (.node 4407307624453 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk206 : LaneHints := (.node 4407307771909 [1] (.node 4407307657263 [32] (.node 4407307632687 [4] (.node 4407307632660 [148] (.node 4407307624507 [11] .empty .empty) .empty) (.node 4407307657236 [30] (.node 4407307632714 [32] .empty .empty) .empty)) (.node 4407307698208 [0] (.node 4407307698181 [15] (.node 4407307657290 [12] .empty .empty) .empty) (.node 4407307698235 [16] .empty .empty))) (.node 4407307853844 [4] (.node 4407307845637 [16] (.node 4407307771963 [15] (.node 4407307771936 [16] .empty .empty) .empty) (.node 4407307845691 [11] (.node 4407307845664 [15] .empty .empty) .empty)) (.node 4407307878420 [79] (.node 4407307853898 [32] (.node 4407307853871 [52] .empty .empty) .empty) (.node 4407307878447 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk207 : LaneHints := .node 4407307624480 [15] residueSplitUniformBenchRoot14R095P01HintChunk205 residueSplitUniformBenchRoot14R095P01HintChunk206
private def residueSplitUniformBenchRoot14R095P01HintChunk208 : LaneHints := (.node 4407308075055 [79] (.node 4407307993147 [15] (.node 4407307919419 [16] (.node 4407307919392 [0] (.node 4407307919365 [15] .empty .empty) .empty) (.node 4407307993120 [16] (.node 4407307993093 [1] .empty .empty) .empty)) (.node 4407308066875 [4] (.node 4407308066848 [15] (.node 4407308066821 [16] .empty .empty) .empty) (.node 4407308075028 [52] .empty .empty))) (.node 4407308140576 [0] (.node 4407308099631 [30] (.node 4407308099604 [95] (.node 4407308075082 [4] .empty .empty) .empty) (.node 4407308140549 [15] (.node 4407308099658 [12] .empty .empty) .empty)) (.node 4407374643237 [40] (.node 4407374643210 [0] (.node 4407308140603 [16] .empty .empty) .empty) (.node 4407374643264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk209 : LaneHints := (.node 4407374938185 [6] (.node 4407374864394 [1] (.node 4407374790657 [1] (.node 4407374717001 [6] (.node 4407374716974 [7] .empty .empty) .empty) (.node 4407374790711 [7] (.node 4407374790684 [0] .empty .empty) .empty)) (.node 4407374938131 [1] (.node 4407374864448 [40] (.node 4407374864421 [0] .empty .empty) .empty) (.node 4407374938158 [0] .empty .empty))) (.node 4407375085605 [1] (.node 4407375011895 [0] (.node 4407375011868 [1] (.node 4407375011841 [7] .empty .empty) .empty) (.node 4407375085578 [40] .empty .empty)) (.node 4407375159342 [1] (.node 4407375159315 [7] (.node 4407375085632 [0] .empty .empty) .empty) (.node 4407375159369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk210 : LaneHints := .node 4407374716947 [0] residueSplitUniformBenchRoot14R095P01HintChunk208 residueSplitUniformBenchRoot14R095P01HintChunk209
private def residueSplitUniformBenchRoot14R095P01HintChunk211 : LaneHints := .node 4407307878474 [30] residueSplitUniformBenchRoot14R095P01HintChunk207 residueSplitUniformBenchRoot14R095P01HintChunk210
private def residueSplitUniformBenchRoot14R095P01HintChunk212 : LaneHints := (.node 4407710777400 [30] (.node 4407710556162 [30] (.node 4407710334978 [52] (.node 4407375233079 [1] (.node 4407375233052 [7] .empty .empty) .empty) (.node 4407710335032 [152] (.node 4407710335005 [30] .empty .empty) .empty)) (.node 4407710777346 [153] (.node 4407710556216 [52] (.node 4407710556189 [155] .empty .empty) .empty) (.node 4407710777373 [52] .empty .empty))) (.node 4407777509455 [8] (.node 4407777435727 [17] (.node 4407777435700 [8] (.node 4407777435673 [9] .empty .empty) .empty) (.node 4407777509428 [9] (.node 4407777509401 [17] .empty .empty) .empty)) (.node 4407777656911 [17] (.node 4407777656884 [8] (.node 4407777656857 [9] .empty .empty) .empty) (.node 4407777730585 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk213 : LaneHints := (.node 4407911645198 [27,1] (.node 4407777951796 [9] (.node 4407777878068 [8] (.node 4407777878041 [9] (.node 4407777730639 [8] .empty .empty) .empty) (.node 4407777951769 [82] (.node 4407777878095 [17] .empty .empty) .empty)) (.node 4407911571497 [1] (.node 4407911571470 [0] (.node 4407777951823 [8] .empty .empty) .empty) (.node 4407911571524 [11] .empty .empty))) (.node 4407911718980 [26,1] (.node 4407911718926 [27,11] (.node 4407911645252 [26,0] (.node 4407911645225 [11] .empty .empty) .empty) (.node 4407911718953 [0] .empty .empty)) (.node 4407911792708 [11] (.node 4407911792681 [1] (.node 4407911792654 [0] .empty .empty) .empty) (.node 4407911866382 [27,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk214 : LaneHints := .node 4407777730612 [9] residueSplitUniformBenchRoot14R095P01HintChunk212 residueSplitUniformBenchRoot14R095P01HintChunk213
private def residueSplitUniformBenchRoot14R095P01HintChunk215 : LaneHints := (.node 4407912161294 [27,11] (.node 4407912013865 [1] (.node 4407911940137 [0] (.node 4407911940110 [27,4] (.node 4407911866436 [26,0] .empty .empty) .empty) (.node 4407912013838 [0] (.node 4407911940164 [26,1] .empty .empty) .empty)) (.node 4407912087593 [11] (.node 4407912087566 [27,1] (.node 4407912013892 [11] .empty .empty) .empty) (.node 4407912087620 [26,0] .empty .empty))) (.node 4408515837963 [117] (.node 4408515616779 [95] (.node 4407912161348 [26,4] (.node 4407912161321 [0] .empty .empty) .empty) (.node 4408515616833 [55] (.node 4408515616806 [90] .empty .empty) .empty)) (.node 4408516059147 [89] (.node 4408515838017 [55] (.node 4408515837990 [89] .empty .empty) .empty) (.node 4408516059174 [90] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk216 : LaneHints := (.node 4408582823964 [0] (.node 4408582676544 [1] (.node 4408582602807 [4] (.node 4408582602780 [7] (.node 4408582602753 [0] .empty .empty) .empty) (.node 4408582676517 [7] (.node 4408582676490 [0] .empty .empty) .empty)) (.node 4408582750281 [6] (.node 4408582750254 [4] (.node 4408582750227 [0] .empty .empty) .empty) (.node 4408582823937 [4] .empty .empty))) (.node 4408582971411 [1] (.node 4408582897701 [0] (.node 4408582897674 [1] (.node 4408582823991 [7] .empty .empty) .empty) (.node 4408582897728 [7] .empty .empty)) (.node 4408583045121 [7] (.node 4408582971465 [6] (.node 4408582971438 [0] .empty .empty) .empty) (.node 4408583045148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk217 : LaneHints := .node 4408516059201 [55] residueSplitUniformBenchRoot14R095P01HintChunk215 residueSplitUniformBenchRoot14R095P01HintChunk216
private def residueSplitUniformBenchRoot14R095P01HintChunk218 : LaneHints := .node 4407911866409 [11] residueSplitUniformBenchRoot14R095P01HintChunk214 residueSplitUniformBenchRoot14R095P01HintChunk217
private def residueSplitUniformBenchRoot14R095P01HintChunk219 : LaneHints := .node 4407375233025 [0] residueSplitUniformBenchRoot14R095P01HintChunk211 residueSplitUniformBenchRoot14R095P01HintChunk218
private def residueSplitUniformBenchRoot14R095P01HintChunk220 : LaneHints := .node 4407173324807 [6] residueSplitUniformBenchRoot14R095P01HintChunk204 residueSplitUniformBenchRoot14R095P01HintChunk219
private def residueSplitUniformBenchRoot14R095P01HintChunk221 : LaneHints := (.node 4408918237219 [40] (.node 4408583192649 [6] (.node 4408583118912 [0] (.node 4408583118885 [1] (.node 4408583118858 [7] .empty .empty) .empty) (.node 4408583192622 [1] (.node 4408583192595 [4] .empty .empty) .empty)) (.node 4408918163518 [75] (.node 4408918163491 [4] (.node 4408918163464 [12] .empty .empty) .empty) (.node 4408918237192 [12] .empty .empty))) (.node 4408918458430 [40] (.node 4408918384702 [4] (.node 4408918384675 [157] (.node 4408918384648 [12] .empty .empty) .empty) (.node 4408918458403 [100] (.node 4408918458376 [12] .empty .empty) .empty)) (.node 4408918605886 [75] (.node 4408918605859 [156] (.node 4408918605832 [4] .empty .empty) .empty) (.node 4408918679560 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk222 : LaneHints := (.node 4408985690146 [9] (.node 4408985468989 [8] (.node 4408985321533 [6] (.node 4408985321506 [17] (.node 4408985321479 [8] .empty .empty) .empty) (.node 4408985468962 [9] (.node 4408985468935 [6] .empty .empty) .empty)) (.node 4408985542717 [6] (.node 4408985542690 [17] (.node 4408985542663 [8] .empty .empty) .empty) (.node 4408985690119 [6] .empty .empty))) (.node 4408985911330 [9] (.node 4408985763874 [82] (.node 4408985763847 [8] (.node 4408985690173 [8] .empty .empty) .empty) (.node 4408985911303 [6] (.node 4408985763901 [6] .empty .empty) .empty)) (.node 4409119531040 [16] (.node 4409119531013 [1] (.node 4408985911357 [8] .empty .empty) .empty) (.node 4409119531067 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk223 : LaneHints := .node 4408918679587 [100] residueSplitUniformBenchRoot14R095P01HintChunk221 residueSplitUniformBenchRoot14R095P01HintChunk222
private def residueSplitUniformBenchRoot14R095P01HintChunk224 : LaneHints := (.node 4409119678523 [32] (.node 4409119604741 [15] (.node 4409119596564 [12] (.node 4409119572042 [117] (.node 4409119572015 [32] .empty .empty) .empty) (.node 4409119596618 [32] (.node 4409119596591 [4] .empty .empty) .empty)) (.node 4409119678469 [16] (.node 4409119604795 [16] (.node 4409119604768 [0] .empty .empty) .empty) (.node 4409119678496 [15] .empty .empty))) (.node 4409119793226 [95] (.node 4409119752251 [15] (.node 4409119752224 [16] (.node 4409119752197 [1] .empty .empty) .empty) (.node 4409119793199 [30] (.node 4409119793172 [12] .empty .empty) .empty)) (.node 4409119817802 [4] (.node 4409119817775 [79] (.node 4409119817748 [12] .empty .empty) .empty) (.node 4409119825925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk225 : LaneHints := (.node 4409120038932 [4] (.node 4409119973408 [16] (.node 4409119899680 [15] (.node 4409119899653 [16] (.node 4409119825979 [16] .empty .empty) .empty) (.node 4409119973381 [1] (.node 4409119899707 [32] .empty .empty) .empty)) (.node 4409120014383 [32] (.node 4409120014356 [12] (.node 4409119973435 [15] .empty .empty) .empty) (.node 4409120014410 [30] .empty .empty))) (.node 4409120047163 [16] (.node 4409120047109 [15] (.node 4409120038986 [32] (.node 4409120038959 [79] .empty .empty) .empty) (.node 4409120047136 [0] .empty .empty)) (.node 4409120120891 [32] (.node 4409120120864 [15] (.node 4409120120837 [16] .empty .empty) .empty) (.node 4409186582538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk226 : LaneHints := .node 4409119825952 [0] residueSplitUniformBenchRoot14R095P01HintChunk224 residueSplitUniformBenchRoot14R095P01HintChunk225
private def residueSplitUniformBenchRoot14R095P01HintChunk227 : LaneHints := .node 4409119571988 [30] residueSplitUniformBenchRoot14R095P01HintChunk223 residueSplitUniformBenchRoot14R095P01HintChunk226
private def residueSplitUniformBenchRoot14R095P01HintChunk228 : LaneHints := (.node 4409186877441 [0] (.node 4409186730030 [7] (.node 4409186656284 [0] (.node 4409186656257 [1] (.node 4409186582592 [7] .empty .empty) .empty) (.node 4409186730003 [0] (.node 4409186656311 [40] .empty .empty) .empty)) (.node 4409186803749 [7] (.node 4409186803722 [0] (.node 4409186730057 [6] .empty .empty) .empty) (.node 4409186803776 [1] .empty .empty))) (.node 4409187024906 [7] (.node 4409186951187 [7] (.node 4409186877495 [1] (.node 4409186877468 [40] .empty .empty) .empty) (.node 4409186951241 [6] (.node 4409186951214 [1] .empty .empty) .empty)) (.node 4409187098625 [40] (.node 4409187024960 [0] (.node 4409187024933 [1] .empty .empty) .empty) (.node 4409187098652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk229 : LaneHints := (.node 4409522642973 [52] (.node 4409522200632 [52] (.node 4409187172425 [6] (.node 4409187172398 [0] (.node 4409187172371 [1] .empty .empty) .empty) (.node 4409522200605 [30] (.node 4409522200578 [74] .empty .empty) .empty)) (.node 4409522421816 [30] (.node 4409522421789 [74] (.node 4409522421762 [52] .empty .empty) .empty) (.node 4409522642946 [30] .empty .empty))) (.node 4409589317684 [17] (.node 4409589243956 [8] (.node 4409589243929 [9] (.node 4409522643000 [74] .empty .empty) .empty) (.node 4409589317657 [8] (.node 4409589243983 [17] .empty .empty) .empty)) (.node 4409589465140 [8] (.node 4409589465113 [9] (.node 4409589317711 [9] .empty .empty) .empty) (.node 4409589465167 [82] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk230 : LaneHints := .node 4409187098679 [0] residueSplitUniformBenchRoot14R095P01HintChunk228 residueSplitUniformBenchRoot14R095P01HintChunk229
private def residueSplitUniformBenchRoot14R095P01HintChunk231 : LaneHints := (.node 4409723469892 [26,0] (.node 4409589760025 [8] (.node 4409589686297 [9] (.node 4409589538895 [9] (.node 4409589538868 [17] .empty .empty) .empty) (.node 4409589686351 [17] (.node 4409589686324 [8] .empty .empty) .empty)) (.node 4409723469838 [27,1] (.node 4409589760079 [9] (.node 4409589760052 [17] .empty .empty) .empty) (.node 4409723469865 [4] .empty .empty))) (.node 4409723617348 [1] (.node 4409723543620 [26,11] (.node 4409723543593 [1] (.node 4409723543566 [27,0] .empty .empty) .empty) (.node 4409723617321 [0] (.node 4409723617294 [11] .empty .empty) .empty)) (.node 4409723691076 [26,0] (.node 4409723691049 [11] (.node 4409723691022 [27,1] .empty .empty) .empty) (.node 4409723764750 [27,0] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk232 : LaneHints := (.node 4409724059662 [11] (.node 4409723912233 [11] (.node 4409723838505 [0] (.node 4409723838478 [11] (.node 4409723764804 [26,11] .empty .empty) .empty) (.node 4409723912206 [27,4] (.node 4409723838532 [1] .empty .empty) .empty)) (.node 4409723985961 [1] (.node 4409723985934 [27,0] (.node 4409723912260 [26,0] .empty .empty) .empty) (.node 4409723985988 [26,11] .empty .empty))) (.node 4410327531585 [55] (.node 4410327531531 [12] (.node 4409724059716 [1] (.node 4409724059689 [0] .empty .empty) .empty) (.node 4410327531558 [90] .empty .empty)) (.node 4410327752769 [55] (.node 4410327752742 [90] (.node 4410327752715 [12] .empty .empty) .empty) (.node 4410327973899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk233 : LaneHints := .node 4409723764777 [1] residueSplitUniformBenchRoot14R095P01HintChunk231 residueSplitUniformBenchRoot14R095P01HintChunk232
private def residueSplitUniformBenchRoot14R095P01HintChunk234 : LaneHints := .node 4409589538841 [8] residueSplitUniformBenchRoot14R095P01HintChunk230 residueSplitUniformBenchRoot14R095P01HintChunk233
private def residueSplitUniformBenchRoot14R095P01HintChunk235 : LaneHints := .node 4409186582565 [0] residueSplitUniformBenchRoot14R095P01HintChunk227 residueSplitUniformBenchRoot14R095P01HintChunk234
private def residueSplitUniformBenchRoot14R095P01HintChunk236 : LaneHints := (.node 4410394763265 [0] (.node 4410394615854 [7] (.node 4410394542108 [0] (.node 4410394542081 [1] (.node 4410327973953 [55] .empty .empty) .empty) (.node 4410394615827 [0] (.node 4410394542135 [7] .empty .empty) .empty)) (.node 4410394689573 [4] (.node 4410394689546 [0] (.node 4410394615881 [6] .empty .empty) .empty) (.node 4410394689600 [1] .empty .empty))) (.node 4410394910730 [4] (.node 4410394837011 [7] (.node 4410394763319 [1] (.node 4410394763292 [7] .empty .empty) .empty) (.node 4410394837065 [6] (.node 4410394837038 [4] .empty .empty) .empty)) (.node 4410394984449 [7] (.node 4410394910784 [0] (.node 4410394910757 [1] .empty .empty) .empty) (.node 4410394984476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk237 : LaneHints := (.node 4410730291235 [12] (.node 4410395131968 [4] (.node 4410395058249 [6] (.node 4410395058222 [0] (.node 4410395058195 [4] .empty .empty) .empty) (.node 4410395131941 [0] (.node 4410395131914 [1] .empty .empty) .empty)) (.node 4410730217534 [40] (.node 4410730217507 [12] (.node 4410730217480 [77] .empty .empty) .empty) (.node 4410730291208 [75] .empty .empty))) (.node 4410730512419 [4] (.node 4410730438691 [12] (.node 4410730438664 [77] (.node 4410730291262 [4] .empty .empty) .empty) (.node 4410730512392 [75] (.node 4410730438718 [100] .empty .empty) .empty)) (.node 4410730659875 [12] (.node 4410730659848 [40] (.node 4410730512446 [77] .empty .empty) .empty) (.node 4410730659902 [100] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk238 : LaneHints := .node 4410394984503 [0] residueSplitUniformBenchRoot14R095P01HintChunk236 residueSplitUniformBenchRoot14R095P01HintChunk237
private def residueSplitUniformBenchRoot14R095P01HintChunk239 : LaneHints := (.node 4410797424701 [17] (.node 4410797350919 [17] (.node 4410797203463 [6] (.node 4410730733630 [77] (.node 4410730733603 [12] .empty .empty) .empty) (.node 4410797203517 [17] (.node 4410797203490 [8] .empty .empty) .empty)) (.node 4410797424647 [6] (.node 4410797350973 [6] (.node 4410797350946 [9] .empty .empty) .empty) (.node 4410797424674 [8] .empty .empty))) (.node 4410797645885 [17] (.node 4410797572157 [6] (.node 4410797572130 [9] (.node 4410797572103 [82] .empty .empty) .empty) (.node 4410797645858 [8] (.node 4410797645831 [6] .empty .empty) .empty)) (.node 4410797793341 [6] (.node 4410797793314 [9] (.node 4410797793287 [17] .empty .empty) .empty) (.node 5502994087998 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk240 : LaneHints := (.node 5502995415102 [92] (.node 5502994751631 [25] (.node 5502994530447 [67] (.node 5502994530366 [66] (.node 5502994088160 [92] .empty .empty) .empty) (.node 5502994751550 [67] (.node 5502994530528 [25] .empty .empty) .empty)) (.node 5502995193999 [96] (.node 5502995193918 [66] (.node 5502994751712 [66] .empty .empty) .empty) (.node 5502995194080 [25] .empty .empty))) (.node 5502995857632 [25] (.node 5502995857470 [96] (.node 5502995415264 [66] (.node 5502995415183 [25] .empty .empty) .empty) (.node 5502995857551 [67] .empty .empty)) (.node 5508429865184 [25] (.node 5508429865103 [67] (.node 5508429865022 [44] .empty .empty) .empty) (.node 5508430307390 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk241 : LaneHints := .node 5502994088079 [25] residueSplitUniformBenchRoot14R095P01HintChunk239 residueSplitUniformBenchRoot14R095P01HintChunk240
private def residueSplitUniformBenchRoot14R095P01HintChunk242 : LaneHints := .node 4410730733576 [4] residueSplitUniformBenchRoot14R095P01HintChunk238 residueSplitUniformBenchRoot14R095P01HintChunk241
private def residueSplitUniformBenchRoot14R095P01HintChunk243 : LaneHints := (.node 5508431634494 [67] (.node 5508430971023 [25] (.node 5508430528655 [67] (.node 5508430528574 [44] (.node 5508430307552 [44] .empty .empty) .empty) (.node 5508430970942 [92] (.node 5508430528736 [25] .empty .empty) .empty)) (.node 5508431192207 [96] (.node 5508431192126 [44] (.node 5508430971104 [44] .empty .empty) .empty) (.node 5508431192288 [25] .empty .empty))) (.node 5513866166334 [96] (.node 5513865723966 [44] (.node 5508431634656 [44] (.node 5508431634575 [25] .empty .empty) .empty) (.node 5513865724128 [66] (.node 5513865724047 [25] .empty .empty) .empty)) (.node 5513866387518 [44] (.node 5513866166496 [25] (.node 5513866166415 [44] .empty .empty) .empty) (.node 5513866387599 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk244 : LaneHints := (.node 5519301501071 [67] (.node 5513867051232 [66] (.node 5513866830048 [25] (.node 5513866829967 [44] (.node 5513866829886 [66] .empty .empty) .empty) (.node 5513867051151 [25] (.node 5513867051070 [44] .empty .empty) .empty)) (.node 5513867493600 [25] (.node 5513867493519 [44] (.node 5513867493438 [66] .empty .empty) .empty) (.node 5519301500990 [96] .empty .empty))) (.node 5519302164542 [66] (.node 5519301943439 [25] (.node 5519301943358 [92] (.node 5519301501152 [25] .empty .empty) .empty) (.node 5519301943520 [66] .empty .empty)) (.node 5519302606910 [67] (.node 5519302164704 [25] (.node 5519302164623 [96] .empty .empty) .empty) (.node 5519302606991 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk245 : LaneHints := .node 5513866387680 [92] residueSplitUniformBenchRoot14R095P01HintChunk243 residueSplitUniformBenchRoot14R095P01HintChunk244
private def residueSplitUniformBenchRoot14R095P01HintChunk246 : LaneHints := (.node 5524737802383 [96] (.node 5519303270624 [92] (.node 5519302828256 [25] (.node 5519302828175 [67] (.node 5519302828094 [66] .empty .empty) .empty) (.node 5519303270543 [25] (.node 5519303270462 [67] .empty .empty) .empty)) (.node 5524737360096 [44] (.node 5524737360015 [25] (.node 5524737359934 [67] .empty .empty) .empty) (.node 5524737802302 [44] .empty .empty))) (.node 5524738465935 [67] (.node 5524738023567 [25] (.node 5524738023486 [92] (.node 5524737802464 [25] .empty .empty) .empty) (.node 5524738465854 [44] (.node 5524738023648 [44] .empty .empty) .empty)) (.node 5524738687119 [25] (.node 5524738687038 [67] (.node 5524738466016 [25] .empty .empty) .empty) (.node 5524738687200 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk247 : LaneHints := (.node 5530173800672 [25] (.node 5530173579326 [44] (.node 5530173136958 [66] (.node 5524739129568 [25] (.node 5524739129487 [67] .empty .empty) .empty) (.node 5530173137120 [25] (.node 5530173137039 [44] .empty .empty) .empty)) (.node 5530173800510 [66] (.node 5530173579488 [66] (.node 5530173579407 [25] .empty .empty) .empty) (.node 5530173800591 [44] .empty .empty))) (.node 5530174464143 [44] (.node 5530174243040 [92] (.node 5530174242959 [25] (.node 5530174242878 [44] .empty .empty) .empty) (.node 5530174464062 [96] .empty .empty)) (.node 5530174906511 [25] (.node 5530174906430 [44] (.node 5530174464224 [25] .empty .empty) .empty) (.node 5530174906592 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R095P01HintChunk248 : LaneHints := .node 5524739129406 [44] residueSplitUniformBenchRoot14R095P01HintChunk246 residueSplitUniformBenchRoot14R095P01HintChunk247
private def residueSplitUniformBenchRoot14R095P01HintChunk249 : LaneHints := .node 5519302607072 [66] residueSplitUniformBenchRoot14R095P01HintChunk245 residueSplitUniformBenchRoot14R095P01HintChunk248
private def residueSplitUniformBenchRoot14R095P01HintChunk250 : LaneHints := .node 5508430307471 [25] residueSplitUniformBenchRoot14R095P01HintChunk242 residueSplitUniformBenchRoot14R095P01HintChunk249
private def residueSplitUniformBenchRoot14R095P01HintChunk251 : LaneHints := .node 4410327973926 [89] residueSplitUniformBenchRoot14R095P01HintChunk235 residueSplitUniformBenchRoot14R095P01HintChunk250
private def residueSplitUniformBenchRoot14R095P01HintChunk252 : LaneHints := .node 4408583045175 [0] residueSplitUniformBenchRoot14R095P01HintChunk220 residueSplitUniformBenchRoot14R095P01HintChunk251
private def residueSplitUniformBenchRoot14R095P01HintChunk253 : LaneHints := .node 4405495717908 [4] residueSplitUniformBenchRoot14R095P01HintChunk189 residueSplitUniformBenchRoot14R095P01HintChunk252
private def residueSplitUniformBenchRoot14R095P01HintChunk254 : LaneHints := .node 3303769497605 [23] residueSplitUniformBenchRoot14R095P01HintChunk126 residueSplitUniformBenchRoot14R095P01HintChunk253
def residueSplitUniformBenchRoot14R095P01Hints : LaneHints := residueSplitUniformBenchRoot14R095P01HintChunk254
theorem residueSplitUniformBenchRoot14R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R095P01Atoms residueSplitUniformBenchRoot14R095P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R095P01Atoms residueSplitUniformBenchRoot14R095P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R095P01Boxes : List Rect := [⟨28672,30720,227328,229376⟩]
theorem residueSplitUniformBenchRoot14R095P01Packet : PacketClaim residueSplitUniformBenchRoot14R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R095P01Shots residueSplitUniformBenchRoot14R095P01Atoms residueSplitUniformBenchRoot14R095P01Same residueSplitUniformBenchRoot14R095P01Hints 5
    residueSplitUniformBenchRoot14R095P01Even residueSplitUniformBenchRoot14R095P01Odd residueSplitUniformBenchRoot14R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R095P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,227328,229376⟩)
  | _ => false
private theorem rootShard14R095leaf (p : Nat) (box : Rect) (h : rootShard14R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,227328,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R095restrict _ _ residueSplitUniformBenchRoot14R095P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R095tree : GridQuad := (.leaf 0)
theorem rootShard14R095Sound (i j : Nat) (h : (gridSquare 28672 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R095leaf p box h) a b hin)
    rootShard14R095tree (by decide +kernel) h
#print axioms rootShard14R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,8,2,(-231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-116)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R070P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R070P01Shot26,residueSplitUniformBenchRoot30R070P01Shot28,residueSplitUniformBenchRoot30R070P01Shot36,residueSplitUniformBenchRoot30R070P01Shot37,residueSplitUniformBenchRoot30R070P01Shot4,residueSplitUniformBenchRoot30R070P01Shot18,residueSplitUniformBenchRoot30R070P01Shot30,residueSplitUniformBenchRoot30R070P01Shot32,residueSplitUniformBenchRoot30R070P01Shot33,residueSplitUniformBenchRoot30R070P01Shot6,residueSplitUniformBenchRoot30R070P01Shot35,residueSplitUniformBenchRoot30R070P01Shot22,residueSplitUniformBenchRoot30R070P01Shot24,residueSplitUniformBenchRoot30R070P01Shot19,residueSplitUniformBenchRoot30R070P01Shot60,residueSplitUniformBenchRoot30R070P01Shot73,residueSplitUniformBenchRoot30R070P01Shot92,residueSplitUniformBenchRoot30R070P01Shot3,residueSplitUniformBenchRoot30R070P01Shot5,residueSplitUniformBenchRoot30R070P01Shot13,residueSplitUniformBenchRoot30R070P01Shot21,residueSplitUniformBenchRoot30R070P01Shot23,residueSplitUniformBenchRoot30R070P01Shot61,residueSplitUniformBenchRoot30R070P01Shot69,residueSplitUniformBenchRoot30R070P01Shot74,residueSplitUniformBenchRoot30R070P01Shot0,residueSplitUniformBenchRoot30R070P01Shot14,residueSplitUniformBenchRoot30R070P01Shot87,residueSplitUniformBenchRoot30R070P01Shot89,residueSplitUniformBenchRoot30R070P01Shot41,residueSplitUniformBenchRoot30R070P01Shot25,residueSplitUniformBenchRoot30R070P01Shot29,residueSplitUniformBenchRoot30R070P01Shot31,residueSplitUniformBenchRoot30R070P01Shot40,residueSplitUniformBenchRoot30R070P01Shot98,residueSplitUniformBenchRoot30R070P01Shot99,residueSplitUniformBenchRoot30R070P01Shot90,residueSplitUniformBenchRoot30R070P01Shot91,residueSplitUniformBenchRoot30R070P01Shot100,residueSplitUniformBenchRoot30R070P01Shot102,residueSplitUniformBenchRoot30R070P01Shot34,residueSplitUniformBenchRoot30R070P01Shot38,residueSplitUniformBenchRoot30R070P01Shot56,residueSplitUniformBenchRoot30R070P01Shot1,residueSplitUniformBenchRoot30R070P01Shot15,residueSplitUniformBenchRoot30R070P01Shot16,residueSplitUniformBenchRoot30R070P01Shot17,residueSplitUniformBenchRoot30R070P01Shot27,residueSplitUniformBenchRoot30R070P01Shot43,residueSplitUniformBenchRoot30R070P01Shot109,residueSplitUniformBenchRoot30R070P01Shot122,residueSplitUniformBenchRoot30R070P01Shot47,residueSplitUniformBenchRoot30R070P01Shot55,residueSplitUniformBenchRoot30R070P01Shot57,residueSplitUniformBenchRoot30R070P01Shot63,residueSplitUniformBenchRoot30R070P01Shot71,residueSplitUniformBenchRoot30R070P01Shot46,residueSplitUniformBenchRoot30R070P01Shot67,residueSplitUniformBenchRoot30R070P01Shot110,residueSplitUniformBenchRoot30R070P01Shot2,residueSplitUniformBenchRoot30R070P01Shot20,residueSplitUniformBenchRoot30R070P01Shot39,residueSplitUniformBenchRoot30R070P01Shot62,residueSplitUniformBenchRoot30R070P01Shot65,residueSplitUniformBenchRoot30R070P01Shot68,residueSplitUniformBenchRoot30R070P01Shot103,residueSplitUniformBenchRoot30R070P01Shot52,residueSplitUniformBenchRoot30R070P01Shot118,residueSplitUniformBenchRoot30R070P01Shot53,residueSplitUniformBenchRoot30R070P01Shot66,residueSplitUniformBenchRoot30R070P01Shot77,residueSplitUniformBenchRoot30R070P01Shot107,residueSplitUniformBenchRoot30R070P01Shot108,residueSplitUniformBenchRoot30R070P01Shot59,residueSplitUniformBenchRoot30R070P01Shot75,residueSplitUniformBenchRoot30R070P01Shot76,residueSplitUniformBenchRoot30R070P01Shot78,residueSplitUniformBenchRoot30R070P01Shot80,residueSplitUniformBenchRoot30R070P01Shot82,residueSplitUniformBenchRoot30R070P01Shot86,residueSplitUniformBenchRoot30R070P01Shot88,residueSplitUniformBenchRoot30R070P01Shot93,residueSplitUniformBenchRoot30R070P01Shot95,residueSplitUniformBenchRoot30R070P01Shot96,residueSplitUniformBenchRoot30R070P01Shot101,residueSplitUniformBenchRoot30R070P01Shot105,residueSplitUniformBenchRoot30R070P01Shot117,residueSplitUniformBenchRoot30R070P01Shot49,residueSplitUniformBenchRoot30R070P01Shot58,residueSplitUniformBenchRoot30R070P01Shot64,residueSplitUniformBenchRoot30R070P01Shot72,residueSplitUniformBenchRoot30R070P01Shot79,residueSplitUniformBenchRoot30R070P01Shot81,residueSplitUniformBenchRoot30R070P01Shot84,residueSplitUniformBenchRoot30R070P01Shot112,residueSplitUniformBenchRoot30R070P01Shot7,residueSplitUniformBenchRoot30R070P01Shot8,residueSplitUniformBenchRoot30R070P01Shot9,residueSplitUniformBenchRoot30R070P01Shot10,residueSplitUniformBenchRoot30R070P01Shot11,residueSplitUniformBenchRoot30R070P01Shot12,residueSplitUniformBenchRoot30R070P01Shot70,residueSplitUniformBenchRoot30R070P01Shot83,residueSplitUniformBenchRoot30R070P01Shot97,residueSplitUniformBenchRoot30R070P01Shot114,residueSplitUniformBenchRoot30R070P01Shot115,residueSplitUniformBenchRoot30R070P01Shot119,residueSplitUniformBenchRoot30R070P01Shot121]
def residueSplitUniformBenchRoot30R070P01Atoms : List PlainAtom := [⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-43),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(65),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-231),328483,127,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-231),328483,127,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(76),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-116),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R070P01Same : residueSplitUniformBenchRoot30R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R070P01HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524893698 [52,53,54,74,75,77,102,84] (.node 1101524893696 [43,47] (.node 2080374784 [95,96,97,98,99,100] (.node 2013265920 [95,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [52,53,54,94] (.node 1101524901889 [44] (.node 1101524901888 [43,47] .empty .empty) .empty) (.node 1101524910080 [59,62,63,70,76,92,78,85] .empty .empty))) (.node 1101592010752 [43,74,75,91,77,84,105] (.node 1101592002561 [43,44] (.node 1101592002560 [59,47,62,63,74,91] (.node 1101524910082 [43,47] .empty .empty) .empty) (.node 1101592002562 [52,53,54] .empty .empty)) (.node 1101592010754 [47,52,53,54] (.node 1101592010753 [44] .empty .empty) (.node 1101592018944 [59,47,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk1 : LaneHints := (.node 1101659127810 [47,52,53,54,70,93,85] (.node 1101659119616 [59,47,62,63,70,92] (.node 1101659111425 [44] (.node 1101659111424 [59,47,62,63] (.node 1101592018946 [52,53,54,70,76,78,93] .empty .empty) .empty) (.node 1101659111426 [43,52,53,54,76,78,85] .empty .empty)) (.node 1101659127808 [59,62,63,94] (.node 1101659119618 [43,52,53,54,75,77,84] (.node 1101659119617 [44] .empty .empty) .empty) (.node 1101659127809 [43,44] .empty .empty))) (.node 1101726228481 [44] (.node 1101726220290 [52,53,54,74,75,77,102,84] (.node 1101726220289 [44] (.node 1101726220288 [43,47] .empty .empty) .empty) (.node 1101726228480 [59,62,63,70,76,92,78,85] .empty .empty)) (.node 1101726236672 [43,47] (.node 1101726228482 [43,47] .empty .empty) (.node 1101726236673 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk2 : LaneHints := .node 1101592018945 [43,44] residueSplitUniformBenchRoot30R070P01HintChunk0 residueSplitUniformBenchRoot30R070P01HintChunk1
private def residueSplitUniformBenchRoot30R070P01HintChunk3 : LaneHints := (.node 1101860438016 [59,47,62,63] (.node 1101793337345 [43,44] (.node 1101793329154 [52,53,54] (.node 1101793329153 [43,44] (.node 1101793329152 [59,47,62,63,74,91] .empty .empty) .empty) (.node 1101793337344 [59,47,62,63] .empty .empty)) (.node 1101793345537 [44] (.node 1101793345536 [43,74,75,91,77,84,105] (.node 1101793337346 [52,53,54,70,76,78,93] .empty .empty) .empty) (.node 1101793345538 [47,52,53,54] .empty .empty))) (.node 1101860446210 [47,52,53,54,70,93,85] (.node 1101860446208 [59,62,63,94] (.node 1101860438018 [43,52,53,54,76,78,85] (.node 1101860438017 [44] .empty .empty) .empty) (.node 1101860446209 [43,44] .empty .empty)) (.node 1101860454401 [44] (.node 1101860454400 [59,47,62,63,70,92] .empty .empty) (.node 1101860454402 [43,52,53,54,75,77,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk4 : LaneHints := (.node 2201036570626 [4] (.node 2201036546053 [4] (.node 2201036529672 [57] (.node 2201036529669 [4] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036546050 [9] .empty .empty)) (.node 2201036554245 [9] (.node 2201036546056 [61] .empty .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036578824 [57] (.node 2201036578818 [4] (.node 2201036570632 [61] (.node 2201036570629 [33] .empty .empty) .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201103630341 [71,72] (.node 2201103630338 [18] .empty .empty) (.node 2201103630344 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk5 : LaneHints := .node 2201036521474 [9] residueSplitUniformBenchRoot30R070P01HintChunk3 residueSplitUniformBenchRoot30R070P01HintChunk4
private def residueSplitUniformBenchRoot30R070P01HintChunk6 : LaneHints := .node 1101726236674 [52,53,54,94] residueSplitUniformBenchRoot30R070P01HintChunk2 residueSplitUniformBenchRoot30R070P01HintChunk5
private def residueSplitUniformBenchRoot30R070P01HintChunk7 : LaneHints := (.node 2201103654917 [18] (.node 2201103646723 [37] (.node 2201103646720 [4] (.node 2201103638536 [4] (.node 2201103638533 [9] .empty .empty) .empty) (.node 2201103646722 [33] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646726 [18] (.node 2201103646725 [9] .empty .empty) .empty) (.node 2201103654914 [9] .empty .empty))) (.node 2201103671296 [69,57] (.node 2201103663109 [18] (.node 2201103663106 [104] (.node 2201103654920 [61] .empty .empty) .empty) (.node 2201103663112 [4] .empty .empty)) (.node 2201103671299 [37] (.node 2201103671298 [32] .empty .empty) (.node 2201103671301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk8 : LaneHints := (.node 2201103695874 [31] (.node 2201103687682 [18] (.node 2201103679493 [32] (.node 2201103679490 [9] (.node 2201103671304 [13] .empty .empty) .empty) (.node 2201103679496 [18] .empty .empty)) (.node 2201103687688 [4] (.node 2201103687685 [9] .empty .empty) (.node 2201103695872 [69,57] .empty .empty))) (.node 2201170739200 [31] (.node 2201103695878 [18] (.node 2201103695877 [9] (.node 2201103695875 [4] .empty .empty) .empty) (.node 2201103695880 [13] .empty .empty)) (.node 2201170739206 [13] (.node 2201170739203 [29,48] .empty .empty) (.node 2201170755584 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk9 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot30R070P01HintChunk7 residueSplitUniformBenchRoot30R070P01HintChunk8
private def residueSplitUniformBenchRoot30R070P01HintChunk10 : LaneHints := (.node 2201170788358 [29,48] (.node 2201170780160 [90] (.node 2201170763779 [13] (.node 2201170763776 [29,48] (.node 2201170755590 [90] .empty .empty) .empty) (.node 2201170763782 [31] .empty .empty)) (.node 2201170788352 [13] (.node 2201170780166 [13] (.node 2201170780163 [4] .empty .empty) .empty) (.node 2201170788355 [31] .empty .empty))) (.node 2201237848069 [13] (.node 2201170804742 [33] (.node 2201170804739 [4] (.node 2201170804736 [13] .empty .empty) .empty) (.node 2201237848066 [4] .empty .empty)) (.node 2201237864450 [57] (.node 2201237848072 [61] .empty .empty) (.node 2201237864453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk11 : LaneHints := (.node 2201237897224 [4] (.node 2201237889029 [9] (.node 2201237872648 [13] (.node 2201237872645 [4] (.node 2201237872642 [9] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [9] (.node 2201237889032 [29,56,37] .empty .empty) (.node 2201237897221 [33] .empty .empty))) (.node 2201304956933 [31] (.node 2201237913608 [4] (.node 2201237913605 [9] (.node 2201237913602 [68] .empty .empty) .empty) (.node 2201304956930 [9] .empty .empty)) (.node 2201304965120 [29,48] (.node 2201304956936 [18] .empty .empty) (.node 2201304965122 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk12 : LaneHints := .node 2201237864456 [29,56,68] residueSplitUniformBenchRoot30R070P01HintChunk10 residueSplitUniformBenchRoot30R070P01HintChunk11
private def residueSplitUniformBenchRoot30R070P01HintChunk13 : LaneHints := .node 2201170755587 [4] residueSplitUniformBenchRoot30R070P01HintChunk9 residueSplitUniformBenchRoot30R070P01HintChunk12
private def residueSplitUniformBenchRoot30R070P01HintChunk14 : LaneHints := .node 2201103638530 [29,56,37] residueSplitUniformBenchRoot30R070P01HintChunk6 residueSplitUniformBenchRoot30R070P01HintChunk13
private def residueSplitUniformBenchRoot30R070P01HintChunk15 : LaneHints := (.node 2201304989696 [4] (.node 2201304973317 [9] (.node 2201304965128 [33] (.node 2201304965126 [4] (.node 2201304965125 [9] .empty .empty) .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304981509 [18] (.node 2201304981506 [9] (.node 2201304973320 [18] .empty .empty) .empty) (.node 2201304981512 [32] .empty .empty))) (.node 2201304989704 [31] (.node 2201304989701 [9] (.node 2201304989699 [18] (.node 2201304989698 [71,72] .empty .empty) .empty) (.node 2201304989702 [37] .empty .empty)) (.node 2201304997893 [9] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [82] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk16 : LaneHints := (.node 2201305022466 [4] (.node 2201305014275 [4] (.node 2201305014272 [29,48] (.node 2201305006088 [31] (.node 2201305006085 [32] .empty .empty) .empty) (.node 2201305014274 [31] .empty .empty)) (.node 2201305014278 [37] (.node 2201305014277 [9] .empty .empty) (.node 2201305014280 [32] .empty .empty))) (.node 2201372065798 [33] (.node 2201372065792 [32] (.node 2201305022472 [82] (.node 2201305022469 [18] .empty .empty) .empty) (.node 2201372065795 [13] .empty .empty)) (.node 2201372073987 [33] (.node 2201372073984 [37] .empty .empty) (.node 2201372073990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk17 : LaneHints := .node 2201305006082 [18] residueSplitUniformBenchRoot30R070P01HintChunk15 residueSplitUniformBenchRoot30R070P01HintChunk16
private def residueSplitUniformBenchRoot30R070P01HintChunk18 : LaneHints := (.node 2201372123139 [37] (.node 2201372098566 [4] (.node 2201372098560 [33] (.node 2201372090374 [13] (.node 2201372090371 [32] .empty .empty) .empty) (.node 2201372098563 [13] .empty .empty)) (.node 2201372114950 [32] (.node 2201372114947 [33] (.node 2201372114944 [13] .empty .empty) .empty) (.node 2201372123136 [13] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [4] (.node 2201439174658 [9] (.node 2201372123142 [4] .empty .empty) .empty) (.node 2201439174664 [61] .empty .empty)) (.node 2201439182856 [68] (.node 2201439182853 [9] .empty .empty) (.node 2201439199234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk19 : LaneHints := (.node 2201439232005 [9] (.node 2201439223810 [9] (.node 2201439207429 [4] (.node 2201439207426 [29,56,68] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439207432 [106] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [13] .empty .empty) (.node 2201439232002 [29,56,37] .empty .empty))) (.node 2201506291714 [18] (.node 2201506283525 [18] (.node 2201506283522 [9] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201506283528 [31] .empty .empty)) (.node 2201506291720 [29,56,37] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk20 : LaneHints := .node 2201439199237 [103] residueSplitUniformBenchRoot30R070P01HintChunk18 residueSplitUniformBenchRoot30R070P01HintChunk19
private def residueSplitUniformBenchRoot30R070P01HintChunk21 : LaneHints := .node 2201372090368 [33] residueSplitUniformBenchRoot30R070P01HintChunk17 residueSplitUniformBenchRoot30R070P01HintChunk20
private def residueSplitUniformBenchRoot30R070P01HintChunk22 : LaneHints := (.node 2201506316296 [18] (.node 2201506308098 [9] (.node 2201506299910 [4] (.node 2201506299909 [9] (.node 2201506299907 [29,48] .empty .empty) .empty) (.node 2201506299912 [71,72] .empty .empty)) (.node 2201506316290 [107] (.node 2201506308104 [18] (.node 2201506308101 [71,72] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty))) (.node 2201506324486 [69,57] (.node 2201506324483 [4] (.node 2201506324482 [13] (.node 2201506324480 [18] .empty .empty) .empty) (.node 2201506324485 [9] .empty .empty)) (.node 2201506332674 [18] (.node 2201506324488 [32] .empty .empty) (.node 2201506332677 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk23 : LaneHints := (.node 2201506349064 [31] (.node 2201506349058 [13] (.node 2201506340872 [82] (.node 2201506340869 [4] (.node 2201506340866 [29,56,37] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201506349061 [9] (.node 2201506349059 [29,48] .empty .empty) (.node 2201506349062 [69,57] .empty .empty))) (.node 2201573408771 [33] (.node 2201573392390 [31] (.node 2201573392387 [32] (.node 2201573392384 [13] .empty .empty) .empty) (.node 2201573408768 [4] .empty .empty)) (.node 2201573416960 [32] (.node 2201573408774 [13] .empty .empty) (.node 2201573416963 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk24 : LaneHints := .node 2201506332680 [61] residueSplitUniformBenchRoot30R070P01HintChunk22 residueSplitUniformBenchRoot30R070P01HintChunk23
private def residueSplitUniformBenchRoot30R070P01HintChunk25 : LaneHints := (.node 2201640501250 [9] (.node 2201573441539 [13] (.node 2201573433350 [33] (.node 2201573433347 [29,48] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573441536 [31] .empty .empty)) (.node 2201573457923 [13] (.node 2201573457920 [4] (.node 2201573441542 [32] .empty .empty) .empty) (.node 2201573457926 [29,48] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517637 [9] (.node 2201640517634 [4] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640517640 [57] .empty .empty)) (.node 2201640525832 [61] (.node 2201640525829 [33] .empty .empty) (.node 2201640542213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk26 : LaneHints := (.node 2201707618304 [69,57] (.node 2201640566792 [57] (.node 2201640550408 [61] (.node 2201640550405 [4] (.node 2201640550402 [9] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610117 [71,72] (.node 2201707610114 [18] .empty .empty) (.node 2201707610120 [32] .empty .empty))) (.node 2201707618312 [13] (.node 2201707618309 [9] (.node 2201707618307 [4] (.node 2201707618306 [31] .empty .empty) .empty) (.node 2201707618310 [18] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [18] .empty .empty) (.node 2201707626504 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk27 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot30R070P01HintChunk25 residueSplitUniformBenchRoot30R070P01HintChunk26
private def residueSplitUniformBenchRoot30R070P01HintChunk28 : LaneHints := .node 2201573416966 [13] residueSplitUniformBenchRoot30R070P01HintChunk24 residueSplitUniformBenchRoot30R070P01HintChunk27
private def residueSplitUniformBenchRoot30R070P01HintChunk29 : LaneHints := .node 2201506299906 [13] residueSplitUniformBenchRoot30R070P01HintChunk21 residueSplitUniformBenchRoot30R070P01HintChunk28
private def residueSplitUniformBenchRoot30R070P01HintChunk30 : LaneHints := .node 2201304965123 [18] residueSplitUniformBenchRoot30R070P01HintChunk14 residueSplitUniformBenchRoot30R070P01HintChunk29
private def residueSplitUniformBenchRoot30R070P01HintChunk31 : LaneHints := (.node 2201707651077 [18] (.node 2201707642883 [37] (.node 2201707642880 [69,57] (.node 2201707634696 [18] (.node 2201707634693 [32] .empty .empty) .empty) (.node 2201707642882 [32] .empty .empty)) (.node 2201707642888 [13] (.node 2201707642886 [4] (.node 2201707642885 [9] .empty .empty) .empty) (.node 2201707651074 [104] .empty .empty))) (.node 2201707667456 [4] (.node 2201707659269 [18] (.node 2201707659266 [9] (.node 2201707651080 [4] .empty .empty) .empty) (.node 2201707659272 [61] .empty .empty)) (.node 2201707667459 [37] (.node 2201707667458 [33] .empty .empty) (.node 2201707667461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk32 : LaneHints := (.node 2201774727171 [4] (.node 2201774718976 [31] (.node 2201707675653 [9] (.node 2201707675650 [29,56,37] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774718982 [13] (.node 2201774718979 [29,48] .empty .empty) (.node 2201774727168 [13] .empty .empty))) (.node 2201774751744 [90] (.node 2201774743555 [31] (.node 2201774743552 [13] (.node 2201774727174 [33] .empty .empty) .empty) (.node 2201774743558 [29,48] .empty .empty)) (.node 2201774751750 [13] (.node 2201774751747 [4] .empty .empty) (.node 2201774768128 [29,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk33 : LaneHints := .node 2201707667462 [18] residueSplitUniformBenchRoot30R070P01HintChunk31 residueSplitUniformBenchRoot30R070P01HintChunk32
private def residueSplitUniformBenchRoot30R070P01HintChunk34 : LaneHints := (.node 2201841836040 [4] (.node 2201841827842 [4] (.node 2201774776323 [4] (.node 2201774776320 [33] (.node 2201774768134 [31] .empty .empty) .empty) (.node 2201774776326 [90] .empty .empty)) (.node 2201841836034 [68] (.node 2201841827848 [61] (.node 2201841827845 [13] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty))) (.node 2201841860613 [9] (.node 2201841852424 [4] (.node 2201841852421 [33] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841876994 [9] (.node 2201841860616 [29,56,37] .empty .empty) (.node 2201841876997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk35 : LaneHints := (.node 2201908944904 [82] (.node 2201908936709 [31] (.node 2201841885192 [29,56,68] (.node 2201841885189 [4] (.node 2201841885186 [57] .empty .empty) .empty) (.node 2201908936706 [9] .empty .empty)) (.node 2201908944898 [4] (.node 2201908936712 [18] .empty .empty) (.node 2201908944901 [18] .empty .empty))) (.node 2201908953094 [37] (.node 2201908953091 [4] (.node 2201908953090 [31] (.node 2201908953088 [29,48] .empty .empty) .empty) (.node 2201908953093 [9] .empty .empty)) (.node 2201908961282 [18] (.node 2201908953096 [32] .empty .empty) (.node 2201908961285 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk36 : LaneHints := .node 2201841877000 [13] residueSplitUniformBenchRoot30R070P01HintChunk34 residueSplitUniformBenchRoot30R070P01HintChunk35
private def residueSplitUniformBenchRoot30R070P01HintChunk37 : LaneHints := .node 2201774768131 [13] residueSplitUniformBenchRoot30R070P01HintChunk33 residueSplitUniformBenchRoot30R070P01HintChunk36
private def residueSplitUniformBenchRoot30R070P01HintChunk38 : LaneHints := (.node 2201908985858 [9] (.node 2201908977666 [71,72] (.node 2201908969480 [82] (.node 2201908969477 [9] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977664 [4] .empty .empty)) (.node 2201908977670 [37] (.node 2201908977669 [9] (.node 2201908977667 [18] .empty .empty) .empty) (.node 2201908977672 [31] .empty .empty))) (.node 2201908994056 [18] (.node 2201908994050 [4] (.node 2201908985864 [32] (.node 2201908985861 [18] .empty .empty) .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002242 [32] (.node 2201909002240 [29,48] .empty .empty) (.node 2201909002243 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk39 : LaneHints := (.node 2201976070144 [13] (.node 2201976045574 [33] (.node 2201976045568 [32] (.node 2201909002248 [33] (.node 2201909002246 [4] .empty .empty) .empty) (.node 2201976045571 [13] .empty .empty)) (.node 2201976061955 [37] (.node 2201976061952 [13] .empty .empty) (.node 2201976061958 [4] .empty .empty))) (.node 2201976086534 [4] (.node 2201976086528 [33] (.node 2201976070150 [32] (.node 2201976070147 [33] .empty .empty) .empty) (.node 2201976086531 [13] .empty .empty)) (.node 2201976094723 [32] (.node 2201976094720 [33] .empty .empty) (.node 2201976094726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk40 : LaneHints := .node 2201909002245 [9] residueSplitUniformBenchRoot30R070P01HintChunk38 residueSplitUniformBenchRoot30R070P01HintChunk39
private def residueSplitUniformBenchRoot30R070P01HintChunk41 : LaneHints := (.node 2202043179013 [13] (.node 2202043154440 [61] (.node 2202043154434 [9] (.node 2201976111110 [4] (.node 2201976111107 [33] .empty .empty) .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [9] (.node 2202043170818 [29,56,37] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty))) (.node 2202043203586 [4] (.node 2202043195397 [4] (.node 2202043195394 [29,56,68] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043195400 [106] .empty .empty)) (.node 2202043203592 [13] (.node 2202043203589 [103] .empty .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk42 : LaneHints := (.node 2202110271494 [69,57] (.node 2202110271488 [4] (.node 2202110263301 [18] (.node 2202110263298 [9] (.node 2202043219976 [68] .empty .empty) .empty) (.node 2202110263304 [31] .empty .empty)) (.node 2202110271491 [29,48] (.node 2202110271490 [13] .empty .empty) (.node 2202110271493 [9] .empty .empty))) (.node 2202110287874 [18] (.node 2202110279685 [4] (.node 2202110279682 [29,56,37] (.node 2202110271496 [31] .empty .empty) .empty) (.node 2202110279688 [82] .empty .empty)) (.node 2202110287880 [61] (.node 2202110287877 [31] .empty .empty) (.node 2202110296064 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk43 : LaneHints := .node 2202043219973 [9] residueSplitUniformBenchRoot30R070P01HintChunk41 residueSplitUniformBenchRoot30R070P01HintChunk42
private def residueSplitUniformBenchRoot30R070P01HintChunk44 : LaneHints := .node 2201976111104 [37] residueSplitUniformBenchRoot30R070P01HintChunk40 residueSplitUniformBenchRoot30R070P01HintChunk43
private def residueSplitUniformBenchRoot30R070P01HintChunk45 : LaneHints := .node 2201908961288 [31] residueSplitUniformBenchRoot30R070P01HintChunk37 residueSplitUniformBenchRoot30R070P01HintChunk44
private def residueSplitUniformBenchRoot30R070P01HintChunk46 : LaneHints := (.node 2202110312456 [18] (.node 2202110304258 [107] (.node 2202110296070 [69,57] (.node 2202110296069 [9] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110296072 [32] .empty .empty)) (.node 2202110312450 [9] (.node 2202110304264 [18] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110312453 [71,72] .empty .empty))) (.node 2202110320646 [4] (.node 2202110320643 [29,48] (.node 2202110320642 [13] (.node 2202110320640 [18] .empty .empty) .empty) (.node 2202110320645 [9] .empty .empty)) (.node 2202110328834 [18] (.node 2202110320648 [71,72] .empty .empty) (.node 2202110328837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk47 : LaneHints := (.node 2202177396742 [32] (.node 2202177380355 [13] (.node 2202177372166 [31] (.node 2202177372163 [32] (.node 2202177372160 [13] .empty .empty) .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177396736 [31] (.node 2202177380358 [29,48] .empty .empty) (.node 2202177396739 [13] .empty .empty))) (.node 2202177421315 [31] (.node 2202177404934 [33] (.node 2202177404931 [29,48] (.node 2202177404928 [4] .empty .empty) .empty) (.node 2202177421312 [32] .empty .empty)) (.node 2202177429504 [4] (.node 2202177421318 [13] .empty .empty) (.node 2202177429507 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk48 : LaneHints := .node 2202110328840 [29,56,37] residueSplitUniformBenchRoot30R070P01HintChunk46 residueSplitUniformBenchRoot30R070P01HintChunk47
private def residueSplitUniformBenchRoot30R070P01HintChunk49 : LaneHints := (.node 3300548222981 [21] (.node 3300548157451 [25] (.node 3300548149271 [20] (.node 3300548149262 [21] (.node 3300548149253 [55] .empty .empty) .empty) (.node 3300548157442 [66] .empty .empty)) (.node 3300548182027 [25] (.node 3300548182018 [19] (.node 3300548157460 [17] .empty .empty) .empty) (.node 3300548182036 [51] .empty .empty))) (.node 3300548231188 [17] (.node 3300548231170 [66] (.node 3300548222999 [55] (.node 3300548222990 [20] .empty .empty) .empty) (.node 3300548231179 [25] .empty .empty)) (.node 3300548255755 [25] (.node 3300548255746 [19] .empty .empty) (.node 3300548255764 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk50 : LaneHints := (.node 3300615258126 [26] (.node 3300548304916 [17] (.node 3300548304898 [66] (.node 3300548296727 [21] (.node 3300548296718 [55] .empty .empty) .empty) (.node 3300548304907 [25] .empty .empty)) (.node 3300548329483 [25] (.node 3300548329474 [19] .empty .empty) (.node 3300548329492 [66] .empty .empty))) (.node 3300615405582 [65] (.node 3300615331863 [26] (.node 3300615331845 [65] (.node 3300615258135 [65] .empty .empty) .empty) (.node 3300615405573 [26] .empty .empty)) (.node 3300816617483 [17] (.node 3300816617474 [19] .empty .empty) (.node 3300816617492 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk51 : LaneHints := .node 3300548296709 [20] residueSplitUniformBenchRoot30R070P01HintChunk49 residueSplitUniformBenchRoot30R070P01HintChunk50
private def residueSplitUniformBenchRoot30R070P01HintChunk52 : LaneHints := .node 2202177429510 [13] residueSplitUniformBenchRoot30R070P01HintChunk48 residueSplitUniformBenchRoot30R070P01HintChunk51
private def residueSplitUniformBenchRoot30R070P01HintChunk53 : LaneHints := (.node 3300950908945 [64] (.node 3300816764948 [87] (.node 3300816764930 [19] (.node 3300816691220 [87] (.node 3300816691211 [17] .empty .empty) .empty) (.node 3300816764939 [17] .empty .empty)) (.node 3300950835226 [45] (.node 3300950835217 [51] (.node 3300950835208 [46] .empty .empty) .empty) (.node 3300950908936 [46] .empty .empty))) (.node 3301017927688 [20] (.node 3300950982673 [64] (.node 3300950982664 [46] (.node 3300950908954 [45] .empty .empty) .empty) (.node 3300950982682 [45] .empty .empty)) (.node 3301017927706 [21] (.node 3301017927697 [55] .empty .empty) (.node 3301017935877 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk54 : LaneHints := (.node 3301018083333 [40] (.node 3301018009623 [40] (.node 3301018001434 [21] (.node 3301018001425 [40] (.node 3301018001416 [20] .empty .empty) .empty) (.node 3301018009614 [26] .empty .empty)) (.node 3301018075153 [73] (.node 3301018075144 [20] .empty .empty) (.node 3301018075162 [21] .empty .empty))) (.node 3301152169986 [25] (.node 3301152129038 [20] (.node 3301152129029 [21] (.node 3301018083351 [26] .empty .empty) .empty) (.node 3301152129047 [55] .empty .empty)) (.node 3301152170004 [51] (.node 3301152169995 [17] .empty .empty) (.node 3301152194562 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk55 : LaneHints := .node 3301017935886 [40] residueSplitUniformBenchRoot30R070P01HintChunk53 residueSplitUniformBenchRoot30R070P01HintChunk54
private def residueSplitUniformBenchRoot30R070P01HintChunk56 : LaneHints := (.node 3301152268308 [17] (.node 3301152243714 [25] (.node 3301152202766 [21] (.node 3301152202757 [55] (.node 3301152194580 [17] .empty .empty) .empty) (.node 3301152202775 [20] .empty .empty)) (.node 3301152268290 [25] (.node 3301152243732 [88,89] (.node 3301152243723 [17] .empty .empty) .empty) (.node 3301152268299 [19] .empty .empty))) (.node 3301152317451 [17] (.node 3301152276503 [21] (.node 3301152276494 [55] (.node 3301152276485 [20] .empty .empty) .empty) (.node 3301152317442 [25] .empty .empty)) (.node 3301152342018 [25] (.node 3301152317460 [88,89] .empty .empty) (.node 3301152342027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk57 : LaneHints := (.node 3301420605460 [21] (.node 3301219385349 [26] (.node 3301219311621 [65] (.node 3301219237911 [26] (.node 3301219237902 [65] .empty .empty) .empty) (.node 3301219311630 [26] .empty .empty)) (.node 3301420605442 [19] (.node 3301219385367 [65] .empty .empty) (.node 3301420605451 [17] .empty .empty))) (.node 3301420752907 [17] (.node 3301420679188 [21] (.node 3301420679179 [17] (.node 3301420679170 [19] .empty .empty) .empty) (.node 3301420752898 [19] .empty .empty)) (.node 3301554823176 [64] (.node 3301420752916 [21] .empty .empty) (.node 3301554823185 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk58 : LaneHints := .node 3301152342036 [17] residueSplitUniformBenchRoot30R070P01HintChunk56 residueSplitUniformBenchRoot30R070P01HintChunk57
private def residueSplitUniformBenchRoot30R070P01HintChunk59 : LaneHints := .node 3301152194571 [19] residueSplitUniformBenchRoot30R070P01HintChunk55 residueSplitUniformBenchRoot30R070P01HintChunk58
private def residueSplitUniformBenchRoot30R070P01HintChunk60 : LaneHints := .node 3300816691202 [19] residueSplitUniformBenchRoot30R070P01HintChunk52 residueSplitUniformBenchRoot30R070P01HintChunk59
private def residueSplitUniformBenchRoot30R070P01HintChunk61 : LaneHints := .node 2202110296066 [13] residueSplitUniformBenchRoot30R070P01HintChunk45 residueSplitUniformBenchRoot30R070P01HintChunk60
private def residueSplitUniformBenchRoot30R070P01HintChunk62 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot30R070P01HintChunk30 residueSplitUniformBenchRoot30R070P01HintChunk61
private def residueSplitUniformBenchRoot30R070P01HintChunk63 : LaneHints := (.node 3301621948433 [21] (.node 3301554970641 [45] (.node 3301554896922 [46] (.node 3301554896913 [45] (.node 3301554896904 [51] .empty .empty) .empty) (.node 3301554970632 [64] .empty .empty)) (.node 3301621940238 [60] (.node 3301621940229 [26] (.node 3301554970650 [46] .empty .empty) .empty) (.node 3301621948424 [55] .empty .empty))) (.node 3301622022161 [21] (.node 3301622013975 [26] (.node 3301622013957 [60] (.node 3301621948442 [20] .empty .empty) .empty) (.node 3301622022152 [73] .empty .empty)) (.node 3301622087694 [26] (.node 3301622022170 [20] .empty .empty) (.node 3301622087703 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk64 : LaneHints := (.node 3301756141579 [17] (.node 3301756108823 [21] (.node 3301756108805 [20] (.node 3301622095898 [20] (.node 3301622095889 [21] .empty .empty) .empty) (.node 3301756108814 [51] .empty .empty)) (.node 3301756117012 [25] (.node 3301756117003 [19] (.node 3301756116994 [83] .empty .empty) .empty) (.node 3301756141570 [19] .empty .empty))) (.node 3301756190722 [83] (.node 3301756182542 [21] (.node 3301756182533 [51] (.node 3301756141588 [25] .empty .empty) .empty) (.node 3301756182551 [20] .empty .empty)) (.node 3301756190740 [25] (.node 3301756190731 [19] .empty .empty) (.node 3301756215298 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk65 : LaneHints := .node 3301622095880 [40] residueSplitUniformBenchRoot30R070P01HintChunk63 residueSplitUniformBenchRoot30R070P01HintChunk64
private def residueSplitUniformBenchRoot30R070P01HintChunk66 : LaneHints := (.node 3301756289044 [25] (.node 3301756264450 [83] (.node 3301756256270 [20] (.node 3301756256261 [21] (.node 3301756215316 [25] .empty .empty) .empty) (.node 3301756256279 [51] .empty .empty)) (.node 3301756289026 [19] (.node 3301756264468 [25] (.node 3301756264459 [19] .empty .empty) .empty) (.node 3301756289035 [17] .empty .empty))) (.node 3302024577035 [17] (.node 3301823365143 [26] (.node 3301823291406 [26] (.node 3301823217669 [26] .empty .empty) .empty) (.node 3302024577026 [19] .empty .empty)) (.node 3302024650754 [19] (.node 3302024577044 [20] .empty .empty) (.node 3302024650763 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk67 : LaneHints := (.node 3302158868506 [64] (.node 3302158794769 [46] (.node 3302024724500 [20] (.node 3302024724491 [17] (.node 3302024724482 [19] .empty .empty) .empty) (.node 3302158794760 [45] .empty .empty)) (.node 3302158868488 [45] (.node 3302158794778 [64] .empty .empty) (.node 3302158868497 [46] .empty .empty))) (.node 3302225887249 [20] (.node 3302158942234 [51] (.node 3302158942225 [46] (.node 3302158942216 [45] .empty .empty) .empty) (.node 3302225887240 [21] .empty .empty)) (.node 3302225895429 [40] (.node 3302225887258 [73] .empty .empty) (.node 3302225895438 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk68 : LaneHints := .node 3302024650772 [20] residueSplitUniformBenchRoot30R070P01HintChunk66 residueSplitUniformBenchRoot30R070P01HintChunk67
private def residueSplitUniformBenchRoot30R070P01HintChunk69 : LaneHints := .node 3301756215307 [17] residueSplitUniformBenchRoot30R070P01HintChunk65 residueSplitUniformBenchRoot30R070P01HintChunk68
private def residueSplitUniformBenchRoot30R070P01HintChunk70 : LaneHints := (.node 3302226042885 [60] (.node 3302225969166 [40] (.node 3302225960986 [101] (.node 3302225960977 [20] (.node 3302225960968 [21] .empty .empty) .empty) (.node 3302225969157 [26] .empty .empty)) (.node 3302226034705 [20] (.node 3302226034696 [21] (.node 3302225969175 [60] .empty .empty) .empty) (.node 3302226034714 [40] .empty .empty))) (.node 3302360088599 [20] (.node 3302360088581 [55] (.node 3302226042903 [40] (.node 3302226042894 [26] .empty .empty) .empty) (.node 3302360088590 [21] .empty .empty)) (.node 3302360129547 [25] (.node 3302360129538 [19] .empty .empty) (.node 3302360129556 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk71 : LaneHints := (.node 3302360227842 [66] (.node 3302360162327 [21] (.node 3302360162309 [20] (.node 3302360154132 [17] (.node 3302360154123 [25] .empty .empty) .empty) (.node 3302360162318 [55] .empty .empty)) (.node 3302360203275 [25] (.node 3302360203266 [19] .empty .empty) (.node 3302360203284 [66] .empty .empty))) (.node 3302360236055 [55] (.node 3302360236037 [21] (.node 3302360227860 [17] (.node 3302360227851 [25] .empty .empty) .empty) (.node 3302360236046 [20] .empty .empty)) (.node 3302360277003 [25] (.node 3302360276994 [19] .empty .empty) (.node 3302360277012 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk72 : LaneHints := .node 3302360154114 [66] residueSplitUniformBenchRoot30R070P01HintChunk70 residueSplitUniformBenchRoot30R070P01HintChunk71
private def residueSplitUniformBenchRoot30R070P01HintChunk73 : LaneHints := (.node 3302628565003 [17] (.node 3302427271173 [26] (.node 3302427197454 [26] (.node 3302360301588 [17] (.node 3302360301579 [25] .empty .empty) .empty) (.node 3302427197463 [65] .empty .empty)) (.node 3302427344919 [26] (.node 3302427344901 [65] (.node 3302427271182 [65] .empty .empty) .empty) (.node 3302628564994 [19] .empty .empty))) (.node 3302628712450 [19] (.node 3302628638731 [17] (.node 3302628638722 [19] (.node 3302628565012 [87] .empty .empty) .empty) (.node 3302628638740 [87] .empty .empty)) (.node 3302628712468 [40] (.node 3302628712459 [17] .empty .empty) (.node 3302762782728 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk74 : LaneHints := (.node 3302829899799 [26] (.node 3302762930184 [46] (.node 3302762856465 [64] (.node 3302762856456 [46] (.node 3302762782746 [45] .empty .empty) .empty) (.node 3302762856474 [45] .empty .empty)) (.node 3302762930202 [45] (.node 3302762930193 [51] .empty .empty) (.node 3302829899781 [40] .empty .empty))) (.node 3302829973527 [40] (.node 3302829907994 [21] (.node 3302829907985 [73] (.node 3302829907976 [20] .empty .empty) .empty) (.node 3302829973518 [26] .empty .empty)) (.node 3302829981713 [40] (.node 3302829981704 [20] .empty .empty) (.node 3302829981722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk75 : LaneHints := .node 3302762782737 [64] residueSplitUniformBenchRoot30R070P01HintChunk73 residueSplitUniformBenchRoot30R070P01HintChunk74
private def residueSplitUniformBenchRoot30R070P01HintChunk76 : LaneHints := .node 3302360301570 [66] residueSplitUniformBenchRoot30R070P01HintChunk72 residueSplitUniformBenchRoot30R070P01HintChunk75
private def residueSplitUniformBenchRoot30R070P01HintChunk77 : LaneHints := .node 3302225895447 [26] residueSplitUniformBenchRoot30R070P01HintChunk69 residueSplitUniformBenchRoot30R070P01HintChunk76
private def residueSplitUniformBenchRoot30R070P01HintChunk78 : LaneHints := (.node 3302964076564 [17] (.node 3302964068357 [21] (.node 3302830055441 [55] (.node 3302830055432 [20] (.node 3302830047246 [40] .empty .empty) .empty) (.node 3302830055450 [21] .empty .empty)) (.node 3302964076546 [25] (.node 3302964068375 [55] (.node 3302964068366 [20] .empty .empty) .empty) (.node 3302964076555 [19] .empty .empty))) (.node 3302964142094 [55] (.node 3302964101140 [88,89] (.node 3302964101131 [17] (.node 3302964101122 [25] .empty .empty) .empty) (.node 3302964142085 [20] .empty .empty)) (.node 3302964150274 [25] (.node 3302964142103 [21] .empty .empty) (.node 3302964150283 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk79 : LaneHints := (.node 3302964224020 [17] (.node 3302964215822 [21] (.node 3302964174868 [88,89] (.node 3302964174859 [17] (.node 3302964174850 [25] .empty .empty) .empty) (.node 3302964215813 [55] .empty .empty)) (.node 3302964224002 [25] (.node 3302964215831 [20] .empty .empty) (.node 3302964224011 [19] .empty .empty))) (.node 3303031177239 [26] (.node 3302964248596 [51] (.node 3302964248587 [17] (.node 3302964248578 [25] .empty .empty) .empty) (.node 3303031177230 [65] .empty .empty)) (.node 3303031250967 [65] (.node 3303031250949 [26] .empty .empty) (.node 3303031324677 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk80 : LaneHints := .node 3302964150292 [17] residueSplitUniformBenchRoot30R070P01HintChunk78 residueSplitUniformBenchRoot30R070P01HintChunk79
private def residueSplitUniformBenchRoot30R070P01HintChunk81 : LaneHints := (.node 3303366754312 [64] (.node 3303232610315 [17] (.node 3303232536596 [21] (.node 3303232536587 [17] (.node 3303232536578 [19] .empty .empty) .empty) (.node 3303232610306 [19] .empty .empty)) (.node 3303232684043 [17] (.node 3303232684034 [19] (.node 3303232610324 [21] .empty .empty) .empty) (.node 3303232684052 [21] .empty .empty))) (.node 3303366828058 [46] (.node 3303366828040 [51] (.node 3303366754330 [46] (.node 3303366754321 [45] .empty .empty) .empty) (.node 3303366828049 [45] .empty .empty)) (.node 3303366901777 [45] (.node 3303366901768 [64] .empty .empty) (.node 3303366901786 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk82 : LaneHints := (.node 3303433928727 [26] (.node 3303433920520 [73] (.node 3303433854990 [26] (.node 3303433846810 [20] (.node 3303433846801 [21] .empty .empty) .empty) (.node 3303433854999 [60] .empty .empty)) (.node 3303433920538 [20] (.node 3303433920529 [21] .empty .empty) (.node 3303433928709 [60] .empty .empty))) (.node 3303434002446 [60] (.node 3303433994266 [20] (.node 3303433994257 [21] (.node 3303433994248 [55] .empty .empty) .empty) (.node 3303434002437 [26] .empty .empty)) (.node 3303568048142 [51] (.node 3303568048133 [20] .empty .empty) (.node 3303568048151 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk83 : LaneHints := .node 3303433846792 [40] residueSplitUniformBenchRoot30R070P01HintChunk81 residueSplitUniformBenchRoot30R070P01HintChunk82
private def residueSplitUniformBenchRoot30R070P01HintChunk84 : LaneHints := .node 3303031324686 [26] residueSplitUniformBenchRoot30R070P01HintChunk80 residueSplitUniformBenchRoot30R070P01HintChunk83
private def residueSplitUniformBenchRoot30R070P01HintChunk85 : LaneHints := (.node 3303568162827 [17] (.node 3303568113684 [25] (.node 3303568113666 [83] (.node 3303568089108 [25] (.node 3303568089099 [17] .empty .empty) .empty) (.node 3303568113675 [19] .empty .empty)) (.node 3303568121879 [51] (.node 3303568121870 [20] (.node 3303568121861 [21] .empty .empty) .empty) (.node 3303568162818 [19] .empty .empty))) (.node 3303568195589 [51] (.node 3303568187403 [19] (.node 3303568187394 [83] (.node 3303568162836 [25] .empty .empty) .empty) (.node 3303568187412 [25] .empty .empty)) (.node 3303568195607 [20] (.node 3303568195598 [21] .empty .empty) (.node 3303568236546 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk86 : LaneHints := (.node 3303836524555 [17] (.node 3303635156997 [26] (.node 3303568261131 [19] (.node 3303568261122 [83] (.node 3303568236564 [25] .empty .empty) .empty) (.node 3303568261140 [25] .empty .empty)) (.node 3303635304462 [26] (.node 3303635230743 [26] .empty .empty) (.node 3303836524546 [19] .empty .empty))) (.node 3303836672002 [19] (.node 3303836598283 [17] (.node 3303836598274 [19] (.node 3303836524564 [20] .empty .empty) .empty) (.node 3303836598292 [20] .empty .empty)) (.node 3303836672020 [20] (.node 3303836672011 [17] .empty .empty) (.node 3303970742280 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk87 : LaneHints := .node 3303568236555 [17] residueSplitUniformBenchRoot30R070P01HintChunk85 residueSplitUniformBenchRoot30R070P01HintChunk86
private def residueSplitUniformBenchRoot30R070P01HintChunk88 : LaneHints := (.node 3304037859351 [40] (.node 3303970889736 [45] (.node 3303970816017 [46] (.node 3303970816008 [45] (.node 3303970742298 [51] .empty .empty) .empty) (.node 3303970816026 [64] .empty .empty)) (.node 3304037859333 [60] (.node 3303970889754 [64] (.node 3303970889745 [46] .empty .empty) .empty) (.node 3304037859342 [26] .empty .empty))) (.node 3304037933070 [40] (.node 3304037867546 [40] (.node 3304037867537 [20] (.node 3304037867528 [21] .empty .empty) .empty) (.node 3304037933061 [26] .empty .empty)) (.node 3304037941256 [21] (.node 3304037933079 [60] .empty .empty) (.node 3304037941265 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk89 : LaneHints := (.node 4400126885947 [7] (.node 3304038014993 [20] (.node 3304038006807 [26] (.node 3304038006798 [60] (.node 3304038006789 [40] .empty .empty) .empty) (.node 3304038014984 [21] .empty .empty)) (.node 4400126885893 [0] (.node 3304038015002 [73] .empty .empty) (.node 4400126885920 [6] .empty .empty))) (.node 4400127033421 [7] (.node 4400126959684 [7] (.node 4400126959657 [6] (.node 4400126959630 [1] .empty .empty) .empty) (.node 4400127033394 [6] .empty .empty)) (.node 4400127107104 [79] (.node 4400127107077 [0] .empty .empty) (.node 4400127107131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk90 : LaneHints := .node 3304037941274 [101] residueSplitUniformBenchRoot30R070P01HintChunk88 residueSplitUniformBenchRoot30R070P01HintChunk89
private def residueSplitUniformBenchRoot30R070P01HintChunk91 : LaneHints := .node 3303970742289 [46] residueSplitUniformBenchRoot30R070P01HintChunk87 residueSplitUniformBenchRoot30R070P01HintChunk90
private def residueSplitUniformBenchRoot30R070P01HintChunk92 : LaneHints := .node 3303568089090 [19] residueSplitUniformBenchRoot30R070P01HintChunk84 residueSplitUniformBenchRoot30R070P01HintChunk91
private def residueSplitUniformBenchRoot30R070P01HintChunk93 : LaneHints := .node 3302830047237 [26] residueSplitUniformBenchRoot30R070P01HintChunk77 residueSplitUniformBenchRoot30R070P01HintChunk92
private def residueSplitUniformBenchRoot30R070P01HintChunk94 : LaneHints := (.node 4400127402025 [7] (.node 4400127254605 [6] (.node 4400127254551 [7] (.node 4400127180868 [6] (.node 4400127180841 [8] .empty .empty) .empty) (.node 4400127254578 [67] .empty .empty)) (.node 4400127328315 [22] (.node 4400127328288 [7] (.node 4400127328261 [0] .empty .empty) .empty) (.node 4400127401998 [1] .empty .empty))) (.node 4400529563698 [3] (.node 4400127475762 [7] (.node 4400127475735 [6] (.node 4400127402052 [23] .empty .empty) .empty) (.node 4400529563671 [16] .empty .empty)) (.node 4400529637381 [3] (.node 4400529563725 [2] .empty .empty) (.node 4400529637408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk95 : LaneHints := (.node 4400529858619 [0] (.node 4400529784882 [16] (.node 4400529711172 [1] (.node 4400529711145 [3] (.node 4400529711118 [8] .empty .empty) .empty) (.node 4400529784855 [2] .empty .empty)) (.node 4400529858565 [58] (.node 4400529784909 [3] .empty .empty) (.node 4400529858592 [3] .empty .empty))) (.node 4400530006066 [2] (.node 4400529932356 [1] (.node 4400529932329 [23] (.node 4400529932302 [8] .empty .empty) .empty) (.node 4400530006039 [3] .empty .empty)) (.node 4400530079749 [2] (.node 4400530006093 [16] .empty .empty) (.node 4400530079776 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk96 : LaneHints := .node 4400529637435 [0] residueSplitUniformBenchRoot30R070P01HintChunk94 residueSplitUniformBenchRoot30R070P01HintChunk95
private def residueSplitUniformBenchRoot30R070P01HintChunk97 : LaneHints := (.node 4400731013134 [1] (.node 4400730865696 [3] (.node 4400530153540 [1] (.node 4400530153513 [2] (.node 4400530153486 [8] .empty .empty) .empty) (.node 4400730865669 [0] .empty .empty)) (.node 4400730939442 [3] (.node 4400730939415 [86] (.node 4400730865723 [2] .empty .empty) .empty) (.node 4400730939469 [2] .empty .empty))) (.node 4400731086907 [22] (.node 4400731086853 [0] (.node 4400731013188 [3] (.node 4400731013161 [8] .empty .empty) .empty) (.node 4400731086880 [2] .empty .empty)) (.node 4400731160626 [2] (.node 4400731160599 [3] .empty .empty) (.node 4400731160653 [86] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk98 : LaneHints := (.node 4400731455502 [1] (.node 4400731308091 [3] (.node 4400731308037 [0] (.node 4400731234372 [2] (.node 4400731234345 [8] .empty .empty) .empty) (.node 4400731308064 [35] .empty .empty)) (.node 4400731381810 [86] (.node 4400731381783 [2] .empty .empty) (.node 4400731381837 [3] .empty .empty))) (.node 4401133568077 [11] (.node 4401133568023 [12] (.node 4400731455556 [23] (.node 4400731455529 [8] .empty .empty) .empty) (.node 4401133568050 [3] .empty .empty)) (.node 4401133641769 [11] (.node 4401133641742 [8] .empty .empty) (.node 4401133641796 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk99 : LaneHints := .node 4400731234318 [1] residueSplitUniformBenchRoot30R070P01HintChunk97 residueSplitUniformBenchRoot30R070P01HintChunk98
private def residueSplitUniformBenchRoot30R070P01HintChunk100 : LaneHints := .node 4400530079803 [0] residueSplitUniformBenchRoot30R070P01HintChunk96 residueSplitUniformBenchRoot30R070P01HintChunk99
private def residueSplitUniformBenchRoot30R070P01HintChunk101 : LaneHints := (.node 4401133936672 [3] (.node 4401133789261 [12] (.node 4401133789207 [3] (.node 4401133715515 [0] (.node 4401133715488 [12] .empty .empty) .empty) (.node 4401133789234 [11] .empty .empty)) (.node 4401133862980 [1] (.node 4401133862953 [12] (.node 4401133862926 [11] .empty .empty) .empty) (.node 4401133936645 [12] .empty .empty))) (.node 4401134084110 [12] (.node 4401134010418 [12] (.node 4401134010391 [11] (.node 4401133936699 [11] .empty .empty) .empty) (.node 4401134010445 [3] .empty .empty)) (.node 4401134084164 [11] (.node 4401134084137 [3] .empty .empty) (.node 4401134157829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk102 : LaneHints := (.node 4401334919200 [34] (.node 4401334845508 [7] (.node 4401334845481 [6] (.node 4401334845454 [1] (.node 4401134157883 [12] .empty .empty) .empty) (.node 4401334845490 [16] .empty .empty)) (.node 4401334919173 [0] (.node 4401334845517 [34] .empty .empty) (.node 4401334919191 [80] .empty .empty))) (.node 4401334992910 [1] (.node 4401334919245 [7] (.node 4401334919227 [22] (.node 4401334919218 [6] .empty .empty) .empty) (.node 4401334992901 [0] .empty .empty)) (.node 4401334992937 [8] (.node 4401334992928 [3] .empty .empty) (.node 4401334992955 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk103 : LaneHints := .node 4401134157856 [11] residueSplitUniformBenchRoot30R070P01HintChunk101 residueSplitUniformBenchRoot30R070P01HintChunk102
private def residueSplitUniformBenchRoot30R070P01HintChunk104 : LaneHints := (.node 4401335140402 [80] (.node 4401335066692 [6] (.node 4401335066665 [8] (.node 4401335066647 [34] (.node 4401335066638 [1] .empty .empty) .empty) (.node 4401335066674 [67] .empty .empty)) (.node 4401335140375 [7] (.node 4401335140357 [0] (.node 4401335066701 [16] .empty .empty) .empty) (.node 4401335140384 [16] .empty .empty))) (.node 4401335214112 [7] (.node 4401335214085 [0] (.node 4401335140429 [6] (.node 4401335140411 [22] .empty .empty) .empty) (.node 4401335214094 [1] .empty .empty)) (.node 4401335214139 [3] (.node 4401335214121 [8] .empty .empty) (.node 4401335214148 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk105 : LaneHints := (.node 4401335361595 [22] (.node 4401335361541 [0] (.node 4401335287858 [34] (.node 4401335287849 [7] (.node 4401335287831 [16] .empty .empty) .empty) (.node 4401335287876 [2] .empty .empty)) (.node 4401335361568 [58] (.node 4401335361559 [6] .empty .empty) (.node 4401335361586 [7] .empty .empty))) (.node 4401335435305 [8] (.node 4401335435278 [1] (.node 4401335435269 [0] (.node 4401335361613 [80] .empty .empty) .empty) (.node 4401335435296 [6] .empty .empty)) (.node 4401335435332 [23] (.node 4401335435323 [7] .empty .empty) (.node 4401938825221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk106 : LaneHints := .node 4401335287822 [1] residueSplitUniformBenchRoot30R070P01HintChunk104 residueSplitUniformBenchRoot30R070P01HintChunk105
private def residueSplitUniformBenchRoot30R070P01HintChunk107 : LaneHints := .node 4401334992964 [23] residueSplitUniformBenchRoot30R070P01HintChunk103 residueSplitUniformBenchRoot30R070P01HintChunk106
private def residueSplitUniformBenchRoot30R070P01HintChunk108 : LaneHints := .node 4401133715461 [11] residueSplitUniformBenchRoot30R070P01HintChunk100 residueSplitUniformBenchRoot30R070P01HintChunk107
private def residueSplitUniformBenchRoot30R070P01HintChunk109 : LaneHints := (.node 4401939046459 [6] (.node 4401938972686 [1] (.node 4401938898994 [16] (.node 4401938898967 [7] (.node 4401938825275 [22] .empty .empty) .empty) (.node 4401938899021 [6] .empty .empty)) (.node 4401939046405 [0] (.node 4401938972740 [6] (.node 4401938972713 [8] .empty .empty) .empty) (.node 4401939046432 [79] .empty .empty))) (.node 4401939193897 [6] (.node 4401939120205 [7] (.node 4401939120178 [6] (.node 4401939120151 [16] .empty .empty) .empty) (.node 4401939193870 [1] .empty .empty)) (.node 4401939267589 [0] (.node 4401939193924 [7] .empty .empty) (.node 4401939267616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk110 : LaneHints := (.node 4402341527620 [1] (.node 4401939415081 [7] (.node 4401939341389 [16] (.node 4401939341362 [7] (.node 4401939341335 [6] .empty .empty) .empty) (.node 4401939415054 [1] .empty .empty)) (.node 4402341527566 [8] (.node 4401939415108 [23] .empty .empty) (.node 4402341527593 [3] .empty .empty))) (.node 4402341675058 [3] (.node 4402341601339 [0] (.node 4402341601312 [2] (.node 4402341601285 [3] .empty .empty) .empty) (.node 4402341675031 [16] .empty .empty)) (.node 4402341748750 [8] (.node 4402341675085 [2] .empty .empty) (.node 4402341748777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk111 : LaneHints := .node 4401939267643 [7] residueSplitUniformBenchRoot30R070P01HintChunk109 residueSplitUniformBenchRoot30R070P01HintChunk110
private def residueSplitUniformBenchRoot30R070P01HintChunk112 : LaneHints := (.node 4402342043653 [58] (.node 4402341896242 [2] (.node 4402341822523 [0] (.node 4402341822496 [22] (.node 4402341822469 [2] .empty .empty) .empty) (.node 4402341896215 [3] .empty .empty)) (.node 4402341969961 [23] (.node 4402341969934 [8] (.node 4402341896269 [16] .empty .empty) .empty) (.node 4402341969988 [1] .empty .empty))) (.node 4402342117453 [3] (.node 4402342117399 [2] (.node 4402342043707 [0] (.node 4402342043680 [3] .empty .empty) .empty) (.node 4402342117426 [16] .empty .empty)) (.node 4402542805024 [58] (.node 4402542804997 [0] .empty .empty) (.node 4402542805051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk113 : LaneHints := (.node 4402543099918 [1] (.node 4402542952525 [34] (.node 4402542952471 [3] (.node 4402542878788 [2] (.node 4402542878761 [8] .empty .empty) .empty) (.node 4402542952498 [2] .empty .empty)) (.node 4402543026208 [2] (.node 4402543026181 [0] .empty .empty) (.node 4402543026235 [22] .empty .empty))) (.node 4402543173709 [2] (.node 4402543173655 [34] (.node 4402543099972 [3] (.node 4402543099945 [8] .empty .empty) .empty) (.node 4402543173682 [3] .empty .empty)) (.node 4402543247392 [3] (.node 4402543247365 [0] .empty .empty) (.node 4402543247419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk114 : LaneHints := .node 4402542878734 [1] residueSplitUniformBenchRoot30R070P01HintChunk112 residueSplitUniformBenchRoot30R070P01HintChunk113
private def residueSplitUniformBenchRoot30R070P01HintChunk115 : LaneHints := .node 4402341748804 [1] residueSplitUniformBenchRoot30R070P01HintChunk111 residueSplitUniformBenchRoot30R070P01HintChunk114
private def residueSplitUniformBenchRoot30R070P01HintChunk116 : LaneHints := (.node 4402945556521 [11] (.node 4402543394893 [3] (.node 4402543394839 [2] (.node 4402543321156 [23] (.node 4402543321129 [8] .empty .empty) .empty) (.node 4402543394866 [34] .empty .empty)) (.node 4402945482811 [0] (.node 4402945482784 [12] (.node 4402945482757 [11] .empty .empty) .empty) (.node 4402945556494 [8] .empty .empty))) (.node 4402945703941 [2] (.node 4402945630258 [2] (.node 4402945630231 [12] (.node 4402945556548 [12] .empty .empty) .empty) (.node 4402945630285 [11] .empty .empty)) (.node 4402945703995 [12] (.node 4402945703968 [11] .empty .empty) (.node 4402945777678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk117 : LaneHints := (.node 4402945998889 [12] (.node 4402945925125 [12] (.node 4402945851442 [12] (.node 4402945851415 [11] (.node 4402945777732 [11] .empty .empty) .empty) (.node 4402945851469 [2] .empty .empty)) (.node 4402945925179 [11] (.node 4402945925152 [2] .empty .empty) (.node 4402945998862 [11] .empty .empty))) (.node 4403146784782 [1] (.node 4402946072626 [11] (.node 4402946072599 [2] (.node 4402945998916 [1] .empty .empty) .empty) (.node 4402946072653 [12] .empty .empty)) (.node 4403146784809 [7] (.node 4403146784791 [35] .empty .empty) (.node 4403146784818 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk118 : LaneHints := .node 4402945777705 [2] residueSplitUniformBenchRoot30R070P01HintChunk116 residueSplitUniformBenchRoot30R070P01HintChunk117
private def residueSplitUniformBenchRoot30R070P01HintChunk119 : LaneHints := (.node 4403146932256 [35] (.node 4403146858537 [8] (.node 4403146858510 [1] (.node 4403146858501 [0] (.node 4403146784845 [16] .empty .empty) .empty) (.node 4403146858528 [7] .empty .empty)) (.node 4403146932229 [0] (.node 4403146858564 [23] (.node 4403146858555 [2] .empty .empty) .empty) (.node 4403146932247 [7] .empty .empty))) (.node 4403147005975 [34] (.node 4403146932301 [6] (.node 4403146932283 [22] (.node 4403146932274 [3] .empty .empty) .empty) (.node 4403147005966 [1] .empty .empty)) (.node 4403147006002 [16] (.node 4403147005993 [8] .empty .empty) (.node 4403147006020 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk120 : LaneHints := (.node 4403147153440 [34] (.node 4403147079739 [6] (.node 4403147079712 [2] (.node 4403147079694 [1] (.node 4403147079685 [0] .empty .empty) .empty) (.node 4403147079721 [8] .empty .empty)) (.node 4403147153413 [0] (.node 4403147079748 [23] .empty .empty) (.node 4403147153431 [3] .empty .empty))) (.node 4403147227159 [16] (.node 4403147153485 [7] (.node 4403147153467 [22] (.node 4403147153458 [6] .empty .empty) .empty) (.node 4403147227150 [1] .empty .empty)) (.node 4403147227186 [35] (.node 4403147227177 [6] .empty .empty) (.node 4403147227204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk121 : LaneHints := .node 4403147006029 [35] residueSplitUniformBenchRoot30R070P01HintChunk119 residueSplitUniformBenchRoot30R070P01HintChunk120
private def residueSplitUniformBenchRoot30R070P01HintChunk122 : LaneHints := .node 4403146784836 [23] residueSplitUniformBenchRoot30R070P01HintChunk118 residueSplitUniformBenchRoot30R070P01HintChunk121
private def residueSplitUniformBenchRoot30R070P01HintChunk123 : LaneHints := .node 4402543321102 [1] residueSplitUniformBenchRoot30R070P01HintChunk115 residueSplitUniformBenchRoot30R070P01HintChunk122
private def residueSplitUniformBenchRoot30R070P01HintChunk124 : LaneHints := .node 4401938825248 [7] residueSplitUniformBenchRoot30R070P01HintChunk108 residueSplitUniformBenchRoot30R070P01HintChunk123
private def residueSplitUniformBenchRoot30R070P01HintChunk125 : LaneHints := .node 4400127180814 [1] residueSplitUniformBenchRoot30R070P01HintChunk93 residueSplitUniformBenchRoot30R070P01HintChunk124
private def residueSplitUniformBenchRoot30R070P01HintChunk126 : LaneHints := .node 3301554823194 [46] residueSplitUniformBenchRoot30R070P01HintChunk62 residueSplitUniformBenchRoot30R070P01HintChunk125
private def residueSplitUniformBenchRoot30R070P01HintChunk127 : LaneHints := (.node 4403147374642 [7] (.node 4403147300923 [7] (.node 4403147300896 [6] (.node 4403147300878 [1] (.node 4403147300869 [0] .empty .empty) .empty) (.node 4403147300905 [8] .empty .empty)) (.node 4403147374615 [6] (.node 4403147374597 [0] (.node 4403147300932 [23] .empty .empty) .empty) (.node 4403147374624 [16] .empty .empty))) (.node 4403750764603 [6] (.node 4403750764549 [0] (.node 4403147374669 [3] (.node 4403147374651 [22] .empty .empty) .empty) (.node 4403750764576 [79] .empty .empty)) (.node 4403750838313 [8] (.node 4403750838286 [1] .empty .empty) (.node 4403750838340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk128 : LaneHints := (.node 4403751133234 [7] (.node 4403750985787 [22] (.node 4403750985733 [0] (.node 4403750912077 [6] (.node 4403750912050 [67] .empty .empty) .empty) (.node 4403750985760 [7] .empty .empty)) (.node 4403751059524 [23] (.node 4403751059497 [7] (.node 4403751059470 [1] .empty .empty) .empty) (.node 4403751133207 [6] .empty .empty))) (.node 4403751280681 [6] (.node 4403751206971 [7] (.node 4403751206944 [6] (.node 4403751206917 [0] .empty .empty) .empty) (.node 4403751280654 [1] .empty .empty)) (.node 4403751354418 [6] (.node 4403751280708 [7] .empty .empty) (.node 4403751354445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk129 : LaneHints := .node 4403750912023 [7] residueSplitUniformBenchRoot30R070P01HintChunk127 residueSplitUniformBenchRoot30R070P01HintChunk128
private def residueSplitUniformBenchRoot30R070P01HintChunk130 : LaneHints := (.node 4404153663538 [3] (.node 4404153516091 [0] (.node 4404153516037 [2] (.node 4404153442381 [16] (.node 4404153442354 [2] .empty .empty) .empty) (.node 4404153516064 [22] .empty .empty)) (.node 4404153589828 [1] (.node 4404153589801 [2] (.node 4404153589774 [8] .empty .empty) .empty) (.node 4404153663511 [16] .empty .empty))) (.node 4404153810958 [8] (.node 4404153737248 [2] (.node 4404153737221 [3] (.node 4404153663565 [2] .empty .empty) .empty) (.node 4404153737275 [0] .empty .empty)) (.node 4404153811012 [1] (.node 4404153810985 [3] .empty .empty) (.node 4404153884695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk131 : LaneHints := (.node 4404354744352 [2] (.node 4404154032142 [8] (.node 4404153958432 [3] (.node 4404153958405 [58] (.node 4404153884749 [3] .empty .empty) .empty) (.node 4404153958459 [0] .empty .empty)) (.node 4404154032196 [1] (.node 4404154032169 [23] .empty .empty) (.node 4404354744325 [0] .empty .empty))) (.node 4404354891790 [1] (.node 4404354818098 [2] (.node 4404354818071 [3] (.node 4404354744379 [22] .empty .empty) .empty) (.node 4404354818125 [35] .empty .empty)) (.node 4404354891844 [2] (.node 4404354891817 [8] .empty .empty) (.node 4404354965509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk132 : LaneHints := .node 4404153884722 [16] residueSplitUniformBenchRoot30R070P01HintChunk130 residueSplitUniformBenchRoot30R070P01HintChunk131
private def residueSplitUniformBenchRoot30R070P01HintChunk133 : LaneHints := .node 4404153442327 [3] residueSplitUniformBenchRoot30R070P01HintChunk129 residueSplitUniformBenchRoot30R070P01HintChunk132
private def residueSplitUniformBenchRoot30R070P01HintChunk134 : LaneHints := (.node 4404355186747 [2] (.node 4404355112974 [1] (.node 4404355039282 [35] (.node 4404355039255 [2] (.node 4404354965563 [3] .empty .empty) .empty) (.node 4404355039309 [3] .empty .empty)) (.node 4404355186693 [0] (.node 4404355113028 [23] (.node 4404355113001 [8] .empty .empty) .empty) (.node 4404355186720 [3] .empty .empty))) (.node 4404355334185 [8] (.node 4404355260493 [2] (.node 4404355260466 [3] (.node 4404355260439 [35] .empty .empty) .empty) (.node 4404355334158 [1] .empty .empty)) (.node 4404757446679 [11] (.node 4404355334212 [3] .empty .empty) (.node 4404757446706 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk135 : LaneHints := (.node 4404757741609 [11] (.node 4404757594171 [12] (.node 4404757594117 [16] (.node 4404757520452 [11] (.node 4404757520425 [23] .empty .empty) .empty) (.node 4404757594144 [11] .empty .empty)) (.node 4404757667917 [11] (.node 4404757667863 [12] .empty .empty) (.node 4404757741582 [8] .empty .empty))) (.node 4404757889047 [67] (.node 4404757815328 [12] (.node 4404757815301 [11] (.node 4404757741636 [12] .empty .empty) .empty) (.node 4404757815355 [0] .empty .empty)) (.node 4404757889101 [12] (.node 4404757889074 [11] .empty .empty) (.node 4404757962766 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk136 : LaneHints := .node 4404757520398 [12] residueSplitUniformBenchRoot30R070P01HintChunk134 residueSplitUniformBenchRoot30R070P01HintChunk135
private def residueSplitUniformBenchRoot30R070P01HintChunk137 : LaneHints := (.node 4404958724173 [35] (.node 4404958724110 [1] (.node 4404758036512 [22] (.node 4404758036485 [12] (.node 4404757962820 [1] .empty .empty) .empty) (.node 4404758036539 [11] .empty .empty)) (.node 4404958724146 [67] (.node 4404958724137 [8] (.node 4404958724119 [16] .empty .empty) .empty) (.node 4404958724164 [6] .empty .empty))) (.node 4404958797883 [22] (.node 4404958797856 [35] (.node 4404958797847 [7] (.node 4404958797829 [0] .empty .empty) .empty) (.node 4404958797874 [2] .empty .empty)) (.node 4404958871557 [0] (.node 4404958797901 [6] .empty .empty) (.node 4404958871566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk138 : LaneHints := (.node 4404959019013 [0] (.node 4404958945303 [35] (.node 4404958871620 [23] (.node 4404958871611 [22] (.node 4404958871593 [8] .empty .empty) .empty) (.node 4404958945294 [1] .empty .empty)) (.node 4404958945330 [16] (.node 4404958945321 [7] .empty .empty) (.node 4404958945348 [3] .empty .empty))) (.node 4404959019085 [2] (.node 4404959019058 [7] (.node 4404959019040 [58] (.node 4404959019031 [6] .empty .empty) .empty) (.node 4404959019067 [22] .empty .empty)) (.node 4404959092750 [1] (.node 4404959092741 [0] .empty .empty) (.node 4404959092768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk139 : LaneHints := .node 4404958871584 [7] residueSplitUniformBenchRoot30R070P01HintChunk137 residueSplitUniformBenchRoot30R070P01HintChunk138
private def residueSplitUniformBenchRoot30R070P01HintChunk140 : LaneHints := .node 4404757962793 [12] residueSplitUniformBenchRoot30R070P01HintChunk136 residueSplitUniformBenchRoot30R070P01HintChunk139
private def residueSplitUniformBenchRoot30R070P01HintChunk141 : LaneHints := .node 4404354965536 [34] residueSplitUniformBenchRoot30R070P01HintChunk133 residueSplitUniformBenchRoot30R070P01HintChunk140
private def residueSplitUniformBenchRoot30R070P01HintChunk142 : LaneHints := (.node 4404959240224 [16] (.node 4404959166514 [35] (.node 4404959166478 [1] (.node 4404959092804 [23] (.node 4404959092795 [7] .empty .empty) .empty) (.node 4404959166505 [6] .empty .empty)) (.node 4404959240197 [0] (.node 4404959166541 [16] (.node 4404959166532 [7] .empty .empty) .empty) (.node 4404959240215 [2] .empty .empty))) (.node 4404959313934 [1] (.node 4404959240269 [7] (.node 4404959240251 [22] (.node 4404959240242 [6] .empty .empty) .empty) (.node 4404959313925 [0] .empty .empty)) (.node 4404959313961 [8] (.node 4404959313952 [58] .empty .empty) (.node 4404959313979 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk143 : LaneHints := (.node 4405562925061 [0] (.node 4405562777650 [7] (.node 4405562703931 [7] (.node 4405562703904 [6] (.node 4405562703877 [0] .empty .empty) .empty) (.node 4405562777623 [6] .empty .empty)) (.node 4405562851369 [7] (.node 4405562851342 [1] .empty .empty) (.node 4405562851396 [23] .empty .empty))) (.node 4405562998861 [6] (.node 4405562998807 [7] (.node 4405562925115 [22] (.node 4405562925088 [7] .empty .empty) .empty) (.node 4405562998834 [67] .empty .empty)) (.node 4405563072553 [8] (.node 4405563072526 [1] .empty .empty) (.node 4405563072580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk144 : LaneHints := .node 4404959313988 [23] residueSplitUniformBenchRoot30R070P01HintChunk142 residueSplitUniformBenchRoot30R070P01HintChunk143
private def residueSplitUniformBenchRoot30R070P01HintChunk145 : LaneHints := (.node 4405965406276 [1] (.node 4405563293710 [1] (.node 4405563220018 [6] (.node 4405563146299 [6] (.node 4405563146272 [79] .empty .empty) .empty) (.node 4405563220045 [7] .empty .empty)) (.node 4405965406222 [8] (.node 4405563293764 [7] (.node 4405563293737 [6] .empty .empty) .empty) (.node 4405965406249 [2] .empty .empty))) (.node 4405965553714 [2] (.node 4405965479995 [0] (.node 4405965479968 [22] (.node 4405965479941 [2] .empty .empty) .empty) (.node 4405965553687 [3] .empty .empty)) (.node 4405965627406 [8] (.node 4405965553741 [16] .empty .empty) (.node 4405965627433 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk146 : LaneHints := (.node 4405965848644 [1] (.node 4405965774898 [16] (.node 4405965701179 [0] (.node 4405965701152 [3] (.node 4405965701125 [58] .empty .empty) .empty) (.node 4405965774871 [2] .empty .empty)) (.node 4405965848590 [8] (.node 4405965774925 [3] .empty .empty) (.node 4405965848617 [3] .empty .empty))) (.node 4405965996082 [3] (.node 4405965922363 [0] (.node 4405965922336 [2] (.node 4405965922309 [3] .empty .empty) .empty) (.node 4405965996055 [16] .empty .empty)) (.node 4406166683653 [0] (.node 4405965996109 [2] .empty .empty) (.node 4406166683680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk147 : LaneHints := .node 4405965627460 [1] residueSplitUniformBenchRoot30R070P01HintChunk145 residueSplitUniformBenchRoot30R070P01HintChunk146
private def residueSplitUniformBenchRoot30R070P01HintChunk148 : LaneHints := .node 4405563146245 [0] residueSplitUniformBenchRoot30R070P01HintChunk144 residueSplitUniformBenchRoot30R070P01HintChunk147
private def residueSplitUniformBenchRoot30R070P01HintChunk149 : LaneHints := (.node 4406166978574 [1] (.node 4406166831154 [86] (.node 4406166757444 [23] (.node 4406166757417 [8] (.node 4406166757390 [1] .empty .empty) .empty) (.node 4406166831127 [2] .empty .empty)) (.node 4406166904864 [35] (.node 4406166904837 [0] (.node 4406166831181 [3] .empty .empty) .empty) (.node 4406166904891 [3] .empty .empty))) (.node 4406167052365 [86] (.node 4406167052311 [3] (.node 4406166978628 [2] (.node 4406166978601 [8] .empty .empty) .empty) (.node 4406167052338 [2] .empty .empty)) (.node 4406167126048 [2] (.node 4406167126021 [0] .empty .empty) (.node 4406167126075 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk150 : LaneHints := (.node 4406569435150 [12] (.node 4406167273549 [2] (.node 4406167273495 [86] (.node 4406167199812 [3] (.node 4406167199785 [8] .empty .empty) .empty) (.node 4406167273522 [3] .empty .empty)) (.node 4406569361440 [11] (.node 4406569361413 [3] .empty .empty) (.node 4406569361467 [12] .empty .empty))) (.node 4406569508941 [3] (.node 4406569508887 [11] (.node 4406569435204 [11] (.node 4406569435177 [3] .empty .empty) .empty) (.node 4406569508914 [12] .empty .empty)) (.node 4406569582624 [3] (.node 4406569582597 [12] .empty .empty) (.node 4406569582651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk151 : LaneHints := .node 4406167199758 [1] residueSplitUniformBenchRoot30R070P01HintChunk149 residueSplitUniformBenchRoot30R070P01HintChunk150
private def residueSplitUniformBenchRoot30R070P01HintChunk152 : LaneHints := (.node 4406569877545 [11] (.node 4406569730125 [12] (.node 4406569730071 [3] (.node 4406569656388 [1] (.node 4406569656361 [12] .empty .empty) .empty) (.node 4406569730098 [11] .empty .empty)) (.node 4406569803835 [0] (.node 4406569803808 [12] (.node 4406569803781 [11] .empty .empty) .empty) (.node 4406569877518 [8] .empty .empty))) (.node 4406770663438 [1] (.node 4406569951282 [3] (.node 4406569951255 [12] (.node 4406569877572 [12] .empty .empty) .empty) (.node 4406569951309 [11] .empty .empty)) (.node 4406770663474 [16] (.node 4406770663465 [6] .empty .empty) (.node 4406770663492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk153 : LaneHints := (.node 4406770810912 [58] (.node 4406770737211 [7] (.node 4406770737184 [6] (.node 4406770737166 [1] (.node 4406770737157 [0] .empty .empty) .empty) (.node 4406770737193 [8] .empty .empty)) (.node 4406770810885 [0] (.node 4406770737220 [23] .empty .empty) (.node 4406770810903 [6] .empty .empty))) (.node 4406770884631 [16] (.node 4406770810957 [80] (.node 4406770810939 [22] (.node 4406770810930 [7] .empty .empty) .empty) (.node 4406770884622 [1] .empty .empty)) (.node 4406770884658 [34] (.node 4406770884649 [7] .empty .empty) (.node 4406770884676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk154 : LaneHints := .node 4406770663501 [34] residueSplitUniformBenchRoot30R070P01HintChunk152 residueSplitUniformBenchRoot30R070P01HintChunk153
private def residueSplitUniformBenchRoot30R070P01HintChunk155 : LaneHints := .node 4406569656334 [11] residueSplitUniformBenchRoot30R070P01HintChunk151 residueSplitUniformBenchRoot30R070P01HintChunk154
private def residueSplitUniformBenchRoot30R070P01HintChunk156 : LaneHints := .node 4406166683707 [2] residueSplitUniformBenchRoot30R070P01HintChunk148 residueSplitUniformBenchRoot30R070P01HintChunk155
private def residueSplitUniformBenchRoot30R070P01HintChunk157 : LaneHints := .node 4404959092777 [8] residueSplitUniformBenchRoot30R070P01HintChunk141 residueSplitUniformBenchRoot30R070P01HintChunk156
private def residueSplitUniformBenchRoot30R070P01HintChunk158 : LaneHints := (.node 4406771032123 [22] (.node 4406770958404 [23] (.node 4406770958377 [8] (.node 4406770958368 [7] (.node 4406770958350 [1] .empty .empty) .empty) (.node 4406770958395 [3] .empty .empty)) (.node 4406771032096 [16] (.node 4406771032087 [7] (.node 4406771032069 [0] .empty .empty) .empty) (.node 4406771032114 [80] .empty .empty))) (.node 4406771105842 [67] (.node 4406771105815 [34] (.node 4406771105806 [1] (.node 4406771032141 [6] .empty .empty) .empty) (.node 4406771105833 [8] .empty .empty)) (.node 4406771105869 [16] (.node 4406771105860 [6] .empty .empty) (.node 4406771179525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk159 : LaneHints := (.node 4406771253307 [22] (.node 4406771253253 [0] (.node 4406771179579 [6] (.node 4406771179561 [8] (.node 4406771179552 [3] .empty .empty) .empty) (.node 4406771179588 [23] .empty .empty)) (.node 4406771253280 [34] (.node 4406771253271 [80] .empty .empty) (.node 4406771253298 [6] .empty .empty))) (.node 4407374716942 [1] (.node 4407374643232 [7] (.node 4407374643205 [0] (.node 4406771253325 [7] .empty .empty) .empty) (.node 4407374643259 [22] .empty .empty)) (.node 4407374716996 [23] (.node 4407374716969 [7] .empty .empty) (.node 4407374790679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk160 : LaneHints := .node 4406771179534 [1] residueSplitUniformBenchRoot30R070P01HintChunk158 residueSplitUniformBenchRoot30R070P01HintChunk159
private def residueSplitUniformBenchRoot30R070P01HintChunk161 : LaneHints := (.node 4407375011917 [7] (.node 4407374938126 [1] (.node 4407374864416 [6] (.node 4407374864389 [0] (.node 4407374790733 [16] .empty .empty) .empty) (.node 4407374864443 [7] .empty .empty)) (.node 4407375011863 [16] (.node 4407374938180 [7] (.node 4407374938153 [6] .empty .empty) .empty) (.node 4407375011890 [6] .empty .empty))) (.node 4407375159337 [8] (.node 4407375085627 [6] (.node 4407375085600 [79] (.node 4407375085573 [0] .empty .empty) .empty) (.node 4407375159310 [1] .empty .empty)) (.node 4407375233047 [7] (.node 4407375159364 [6] .empty .empty) (.node 4407375233074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk162 : LaneHints := (.node 4407777468484 [1] (.node 4407777394720 [3] (.node 4407777321037 [3] (.node 4407777321010 [16] (.node 4407777320983 [2] .empty .empty) .empty) (.node 4407777394693 [58] .empty .empty)) (.node 4407777468430 [8] (.node 4407777394747 [0] .empty .empty) (.node 4407777468457 [23] .empty .empty))) (.node 4407777615904 [22] (.node 4407777542221 [16] (.node 4407777542194 [2] (.node 4407777542167 [3] .empty .empty) .empty) (.node 4407777615877 [2] .empty .empty)) (.node 4407777689614 [8] (.node 4407777615931 [0] .empty .empty) (.node 4407777689641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk163 : LaneHints := .node 4407375233101 [6] residueSplitUniformBenchRoot30R070P01HintChunk161 residueSplitUniformBenchRoot30R070P01HintChunk162
private def residueSplitUniformBenchRoot30R070P01HintChunk164 : LaneHints := .node 4407374790706 [7] residueSplitUniformBenchRoot30R070P01HintChunk160 residueSplitUniformBenchRoot30R070P01HintChunk163
private def residueSplitUniformBenchRoot30R070P01HintChunk165 : LaneHints := (.node 4407978622981 [0] (.node 4407777837088 [2] (.node 4407777763405 [2] (.node 4407777763378 [3] (.node 4407777763351 [16] .empty .empty) .empty) (.node 4407777837061 [3] .empty .empty)) (.node 4407777910825 [3] (.node 4407777910798 [8] (.node 4407777837115 [0] .empty .empty) .empty) (.node 4407777910852 [1] .empty .empty))) (.node 4407978696781 [3] (.node 4407978696727 [2] (.node 4407978623035 [3] (.node 4407978623008 [58] .empty .empty) .empty) (.node 4407978696754 [34] .empty .empty)) (.node 4407978770473 [8] (.node 4407978770446 [1] .empty .empty) (.node 4407978770500 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk166 : LaneHints := (.node 4407979065349 [0] (.node 4407978917965 [2] (.node 4407978917911 [34] (.node 4407978844219 [2] (.node 4407978844192 [3] .empty .empty) .empty) (.node 4407978917938 [3] .empty .empty)) (.node 4407978991657 [8] (.node 4407978991630 [1] .empty .empty) (.node 4407978991684 [3] .empty .empty))) (.node 4407979139149 [34] (.node 4407979139095 [3] (.node 4407979065403 [22] (.node 4407979065376 [2] .empty .empty) .empty) (.node 4407979139122 [2] .empty .empty)) (.node 4407979212841 [8] (.node 4407979212814 [1] .empty .empty) (.node 4407979212868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk167 : LaneHints := .node 4407978844165 [0] residueSplitUniformBenchRoot30R070P01HintChunk165 residueSplitUniformBenchRoot30R070P01HintChunk166
private def residueSplitUniformBenchRoot30R070P01HintChunk168 : LaneHints := (.node 4408381546546 [12] (.node 4408381399108 [1] (.node 4408381399054 [11] (.node 4408381325389 [12] (.node 4408381325362 [11] .empty .empty) .empty) (.node 4408381399081 [12] .empty .empty)) (.node 4408381472827 [11] (.node 4408381472800 [2] (.node 4408381472773 [12] .empty .empty) .empty) (.node 4408381546519 [11] .empty .empty))) (.node 4408381693957 [2] (.node 4408381620265 [2] (.node 4408381620238 [12] (.node 4408381546573 [2] .empty .empty) .empty) (.node 4408381620292 [11] .empty .empty)) (.node 4408381694011 [12] (.node 4408381693984 [11] .empty .empty) (.node 4408381767703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk169 : LaneHints := (.node 4408582602775 [35] (.node 4408381915141 [11] (.node 4408381841449 [11] (.node 4408381841422 [8] (.node 4408381767757 [11] .empty .empty) .empty) (.node 4408381841476 [12] .empty .empty)) (.node 4408381915195 [0] (.node 4408381915168 [12] .empty .empty) (.node 4408582602766 [1] .empty .empty))) (.node 4408582676485 [0] (.node 4408582602820 [23] (.node 4408582602802 [34] (.node 4408582602793 [7] .empty .empty) .empty) (.node 4408582602829 [16] .empty .empty)) (.node 4408582676512 [16] (.node 4408582676503 [6] .empty .empty) (.node 4408582676530 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk170 : LaneHints := .node 4408381767730 [2] residueSplitUniformBenchRoot30R070P01HintChunk168 residueSplitUniformBenchRoot30R070P01HintChunk169
private def residueSplitUniformBenchRoot30R070P01HintChunk171 : LaneHints := .node 4408381325335 [2] residueSplitUniformBenchRoot30R070P01HintChunk167 residueSplitUniformBenchRoot30R070P01HintChunk170
private def residueSplitUniformBenchRoot30R070P01HintChunk172 : LaneHints := .node 4407777689668 [1] residueSplitUniformBenchRoot30R070P01HintChunk164 residueSplitUniformBenchRoot30R070P01HintChunk171
private def residueSplitUniformBenchRoot30R070P01HintChunk173 : LaneHints := (.node 4408582823977 [6] (.node 4408582750249 [8] (.node 4408582750222 [1] (.node 4408582750213 [0] (.node 4408582676557 [3] .empty .empty) .empty) (.node 4408582750240 [6] .empty .empty)) (.node 4408582823950 [1] (.node 4408582750276 [23] (.node 4408582750267 [7] .empty .empty) .empty) (.node 4408582823959 [16] .empty .empty))) (.node 4408582897687 [3] (.node 4408582824013 [34] (.node 4408582824004 [7] (.node 4408582823986 [35] .empty .empty) .empty) (.node 4408582897669 [0] .empty .empty)) (.node 4408582897714 [6] (.node 4408582897696 [34] .empty .empty) (.node 4408582897723 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk174 : LaneHints := (.node 4408583045161 [8] (.node 4408582971451 [6] (.node 4408582971424 [2] (.node 4408582971406 [1] (.node 4408582971397 [0] .empty .empty) .empty) (.node 4408582971433 [8] .empty .empty)) (.node 4408583045134 [1] (.node 4408582971460 [23] .empty .empty) (.node 4408583045143 [34] .empty .empty))) (.node 4408583118871 [7] (.node 4408583045197 [35] (.node 4408583045188 [6] (.node 4408583045170 [16] .empty .empty) .empty) (.node 4408583118853 [0] .empty .empty)) (.node 4408583118898 [3] (.node 4408583118880 [35] .empty .empty) (.node 4408583118907 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk175 : LaneHints := .node 4408582897741 [7] residueSplitUniformBenchRoot30R070P01HintChunk173 residueSplitUniformBenchRoot30R070P01HintChunk174
private def residueSplitUniformBenchRoot30R070P01HintChunk176 : LaneHints := (.node 4409186656306 [6] (.node 4408583192635 [2] (.node 4408583192608 [7] (.node 4408583192590 [1] (.node 4408583192581 [0] .empty .empty) .empty) (.node 4408583192617 [8] .empty .empty)) (.node 4409186582560 [79] (.node 4409186582533 [0] (.node 4408583192644 [23] .empty .empty) .empty) (.node 4409186582587 [6] .empty .empty))) (.node 4409186803717 [0] (.node 4409186730025 [6] (.node 4409186729998 [1] (.node 4409186656333 [7] .empty .empty) .empty) (.node 4409186730052 [7] .empty .empty)) (.node 4409186803771 [7] (.node 4409186803744 [6] .empty .empty) (.node 4409186877463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk177 : LaneHints := (.node 4409187098701 [6] (.node 4409187024928 [7] (.node 4409186951236 [23] (.node 4409186951209 [7] (.node 4409186951182 [1] .empty .empty) .empty) (.node 4409187024901 [0] .empty .empty)) (.node 4409187098647 [7] (.node 4409187024955 [22] .empty .empty) (.node 4409187098674 [67] .empty .empty))) (.node 4409589284905 [23] (.node 4409187172420 [6] (.node 4409187172393 [8] (.node 4409187172366 [1] .empty .empty) .empty) (.node 4409589284878 [8] .empty .empty)) (.node 4409589358597 [58] (.node 4409589284932 [1] .empty .empty) (.node 4409589358624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk178 : LaneHints := .node 4409186877490 [7] residueSplitUniformBenchRoot30R070P01HintChunk176 residueSplitUniformBenchRoot30R070P01HintChunk177
private def residueSplitUniformBenchRoot30R070P01HintChunk179 : LaneHints := .node 4408583118925 [6] residueSplitUniformBenchRoot30R070P01HintChunk175 residueSplitUniformBenchRoot30R070P01HintChunk178
private def residueSplitUniformBenchRoot30R070P01HintChunk180 : LaneHints := (.node 4409589653527 [16] (.node 4409589506089 [3] (.node 4409589432397 [3] (.node 4409589432370 [16] (.node 4409589432343 [2] .empty .empty) .empty) (.node 4409589506062 [8] .empty .empty)) (.node 4409589579808 [2] (.node 4409589579781 [3] (.node 4409589506116 [1] .empty .empty) .empty) (.node 4409589579835 [0] .empty .empty))) (.node 4409589727300 [1] (.node 4409589727246 [8] (.node 4409589653581 [2] (.node 4409589653554 [3] .empty .empty) .empty) (.node 4409589727273 [2] .empty .empty)) (.node 4409589800992 [22] (.node 4409589800965 [2] .empty .empty) (.node 4409589801019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk181 : LaneHints := (.node 4409790709783 [35] (.node 4409790562363 [22] (.node 4409790562309 [0] (.node 4409589874765 [16] (.node 4409589874738 [2] .empty .empty) .empty) (.node 4409790562336 [2] .empty .empty)) (.node 4409790636073 [8] (.node 4409790636046 [1] .empty .empty) (.node 4409790636100 [3] .empty .empty))) (.node 4409790783547 [2] (.node 4409790783493 [0] (.node 4409790709837 [2] (.node 4409790709810 [3] .empty .empty) .empty) (.node 4409790783520 [3] .empty .empty)) (.node 4409790857257 [8] (.node 4409790857230 [1] .empty .empty) (.node 4409790857284 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk182 : LaneHints := .node 4409589874711 [3] residueSplitUniformBenchRoot30R070P01HintChunk180 residueSplitUniformBenchRoot30R070P01HintChunk181
private def residueSplitUniformBenchRoot30R070P01HintChunk183 : LaneHints := (.node 4409791152178 [2] (.node 4409791004731 [3] (.node 4409791004677 [0] (.node 4409790931021 [3] (.node 4409790930994 [35] .empty .empty) .empty) (.node 4409791004704 [34] .empty .empty)) (.node 4409791078468 [2] (.node 4409791078441 [8] (.node 4409791078414 [1] .empty .empty) .empty) (.node 4409791152151 [3] .empty .empty))) (.node 4410193313806 [11] (.node 4410193240096 [22] (.node 4410193240069 [12] (.node 4409791152205 [35] .empty .empty) .empty) (.node 4410193240123 [11] .empty .empty)) (.node 4410193313860 [1] (.node 4410193313833 [12] .empty .empty) (.node 4410193387543 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk184 : LaneHints := (.node 4410193608781 [11] (.node 4410193534990 [8] (.node 4410193461280 [12] (.node 4410193461253 [11] (.node 4410193387597 [12] .empty .empty) .empty) (.node 4410193461307 [0] .empty .empty)) (.node 4410193535044 [12] (.node 4410193535017 [11] .empty .empty) (.node 4410193608727 [12] .empty .empty))) (.node 4410193756201 [23] (.node 4410193682491 [12] (.node 4410193682464 [11] (.node 4410193682437 [16] .empty .empty) .empty) (.node 4410193756174 [12] .empty .empty)) (.node 4410193829911 [11] (.node 4410193756228 [11] .empty .empty) (.node 4410193829938 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk185 : LaneHints := .node 4410193387570 [11] residueSplitUniformBenchRoot30R070P01HintChunk183 residueSplitUniformBenchRoot30R070P01HintChunk184
private def residueSplitUniformBenchRoot30R070P01HintChunk186 : LaneHints := .node 4409790930967 [2] residueSplitUniformBenchRoot30R070P01HintChunk182 residueSplitUniformBenchRoot30R070P01HintChunk185
private def residueSplitUniformBenchRoot30R070P01HintChunk187 : LaneHints := .node 4409589358651 [0] residueSplitUniformBenchRoot30R070P01HintChunk179 residueSplitUniformBenchRoot30R070P01HintChunk186
private def residueSplitUniformBenchRoot30R070P01HintChunk188 : LaneHints := .node 4408582676539 [22] residueSplitUniformBenchRoot30R070P01HintChunk172 residueSplitUniformBenchRoot30R070P01HintChunk187
private def residueSplitUniformBenchRoot30R070P01HintChunk189 : LaneHints := .node 4406770958341 [0] residueSplitUniformBenchRoot30R070P01HintChunk157 residueSplitUniformBenchRoot30R070P01HintChunk188
private def residueSplitUniformBenchRoot30R070P01HintChunk190 : LaneHints := (.node 4410394615867 [6] (.node 4410394542157 [35] (.node 4410394542130 [67] (.node 4410394542121 [8] (.node 4410394542103 [16] .empty .empty) .empty) (.node 4410394542148 [6] .empty .empty)) (.node 4410394615840 [58] (.node 4410394615822 [1] (.node 4410394615813 [0] .empty .empty) .empty) (.node 4410394615849 [8] .empty .empty))) (.node 4410394689586 [6] (.node 4410394689559 [2] (.node 4410394689541 [0] (.node 4410394615876 [23] .empty .empty) .empty) (.node 4410394689568 [16] .empty .empty)) (.node 4410394689613 [7] (.node 4410394689595 [22] .empty .empty) (.node 4410394763278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk191 : LaneHints := (.node 4410394837060 [23] (.node 4410394837006 [1] (.node 4410394763341 [16] (.node 4410394763332 [7] (.node 4410394763314 [35] .empty .empty) .empty) (.node 4410394836997 [0] .empty .empty)) (.node 4410394837033 [8] (.node 4410394837024 [6] .empty .empty) (.node 4410394837051 [7] .empty .empty))) (.node 4410394910779 [22] (.node 4410394910752 [58] (.node 4410394910743 [6] (.node 4410394910725 [0] .empty .empty) .empty) (.node 4410394910770 [7] .empty .empty)) (.node 4410394984462 [1] (.node 4410394910797 [2] .empty .empty) (.node 4410394984471 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk192 : LaneHints := .node 4410394763305 [6] residueSplitUniformBenchRoot30R070P01HintChunk190 residueSplitUniformBenchRoot30R070P01HintChunk191
private def residueSplitUniformBenchRoot30R070P01HintChunk193 : LaneHints := (.node 4410395131927 [7] (.node 4410395058208 [7] (.node 4410395058181 [0] (.node 4410394984516 [3] (.node 4410394984498 [16] .empty .empty) .empty) (.node 4410395058190 [1] .empty .empty)) (.node 4410395058244 [23] (.node 4410395058235 [22] (.node 4410395058217 [8] .empty .empty) .empty) (.node 4410395131909 [0] .empty .empty))) (.node 5499638661143 [5] (.node 4410395131963 [22] (.node 4410395131954 [2] (.node 4410395131936 [35] .empty .empty) .empty) (.node 4410395131981 [6] .empty .empty)) (.node 5499638661305 [10] (.node 5499638661224 [36] .empty .empty) (.node 5499639103565 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk194 : LaneHints := (.node 5499639988328 [10] (.node 5499639767117 [10] (.node 5499639324776 [50] (.node 5499639324695 [5] (.node 5499639103727 [10] .empty .empty) .empty) (.node 5499639324857 [36] .empty .empty)) (.node 5499639767279 [27] (.node 5499639767198 [36] .empty .empty) (.node 5499639988247 [5] .empty .empty))) (.node 5500846473239 [15] (.node 5499640430750 [10] (.node 5499640430669 [28] (.node 5499639988409 [49] .empty .empty) .empty) (.node 5499640430831 [27] .empty .empty)) (.node 5500846473401 [38] (.node 5500846473320 [5] .empty .empty) (.node 5500846915661 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk195 : LaneHints := .node 5499639103646 [39] residueSplitUniformBenchRoot30R070P01HintChunk193 residueSplitUniformBenchRoot30R070P01HintChunk194
private def residueSplitUniformBenchRoot30R070P01HintChunk196 : LaneHints := .node 4410394984489 [7] residueSplitUniformBenchRoot30R070P01HintChunk192 residueSplitUniformBenchRoot30R070P01HintChunk195
private def residueSplitUniformBenchRoot30R070P01HintChunk197 : LaneHints := (.node 5500847800505 [15] (.node 5500847579213 [27] (.node 5500847136872 [5] (.node 5500847136791 [38] (.node 5500846915823 [39] .empty .empty) .empty) (.node 5500847136953 [50] .empty .empty)) (.node 5500847800343 [49] (.node 5500847579375 [38] (.node 5500847579294 [15] .empty .empty) .empty) (.node 5500847800424 [5] .empty .empty))) (.node 5503262761118 [24] (.node 5500848242927 [15] (.node 5500848242846 [28] (.node 5500848242765 [27] .empty .empty) .empty) (.node 5503262761037 [14] .empty .empty)) (.node 5503262982167 [5] (.node 5503262761199 [10] .empty .empty) (.node 5503262982248 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk198 : LaneHints := (.node 5503264088303 [14] (.node 5503263645800 [10] (.node 5503263424751 [24] (.node 5503263424670 [14] (.node 5503263424589 [10] .empty .empty) .empty) (.node 5503263645719 [5] .empty .empty)) (.node 5503264088141 [24] (.node 5503263645881 [36] .empty .empty) (.node 5503264088222 [10] .empty .empty))) (.node 5504269074590 [5] (.node 5503264309433 [10] (.node 5503264309352 [14] (.node 5503264309271 [5] .empty .empty) .empty) (.node 5504269074509 [41] .empty .empty)) (.node 5504269295666 [30] (.node 5504269074671 [50] .empty .empty) (.node 5504269295747 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk199 : LaneHints := .node 5503262982329 [14] residueSplitUniformBenchRoot30R070P01HintChunk197 residueSplitUniformBenchRoot30R070P01HintChunk198
private def residueSplitUniformBenchRoot30R070P01HintChunk200 : LaneHints := (.node 5504270622770 [41] (.node 5504269959299 [41] (.node 5504269738223 [41] (.node 5504269738142 [5] (.node 5504269738061 [30] .empty .empty) .empty) (.node 5504269959218 [81] .empty .empty)) (.node 5504270401694 [5] (.node 5504270401613 [49] (.node 5504269959380 [30] .empty .empty) .empty) (.node 5504270401775 [30] .empty .empty))) (.node 5504470573295 [24] (.node 5504470573133 [15] (.node 5504270622932 [28] (.node 5504270622851 [30] .empty .empty) .empty) (.node 5504470573214 [14] .empty .empty)) (.node 5504470794344 [5] (.node 5504470794263 [14] .empty .empty) (.node 5504470794425 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk201 : LaneHints := (.node 5504472121367 [15] (.node 5504471457977 [15] (.node 5504471457815 [38] (.node 5504471236847 [14] (.node 5504471236766 [15] .empty .empty) .empty) (.node 5504471457896 [5] .empty .empty)) (.node 5504471900318 [24] (.node 5504471900237 [14] .empty .empty) (.node 5504471900399 [15] .empty .empty))) (.node 5505074405615 [27] (.node 5505074405453 [10] (.node 5504472121529 [14] (.node 5504472121448 [5] .empty .empty) .empty) (.node 5505074405534 [36] .empty .empty)) (.node 5505074847848 [50] (.node 5505074847767 [5] .empty .empty) (.node 5505074847929 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk202 : LaneHints := .node 5504471236685 [24] residueSplitUniformBenchRoot30R070P01HintChunk200 residueSplitUniformBenchRoot30R070P01HintChunk201
private def residueSplitUniformBenchRoot30R070P01HintChunk203 : LaneHints := .node 5504269295828 [41] residueSplitUniformBenchRoot30R070P01HintChunk199 residueSplitUniformBenchRoot30R070P01HintChunk202
private def residueSplitUniformBenchRoot30R070P01HintChunk204 : LaneHints := .node 5500846915742 [28] residueSplitUniformBenchRoot30R070P01HintChunk196 residueSplitUniformBenchRoot30R070P01HintChunk203
private def residueSplitUniformBenchRoot30R070P01HintChunk205 : LaneHints := (.node 5505076174952 [10] (.node 5505075511481 [10] (.node 5505075511319 [5] (.node 5505075069167 [10] (.node 5505075069086 [39] .empty .empty) .empty) (.node 5505075511400 [36] .empty .empty)) (.node 5505075732719 [27] (.node 5505075732638 [10] (.node 5505075732557 [28] .empty .empty) .empty) (.node 5505076174871 [5] .empty .empty))) (.node 5506282512461 [27] (.node 5506282291304 [5] (.node 5506282291223 [49] (.node 5505076175033 [49] .empty .empty) .empty) (.node 5506282291385 [15] .empty .empty)) (.node 5506282512623 [38] (.node 5506282512542 [15] .empty .empty) (.node 5506282954775 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk206 : LaneHints := (.node 5506283839646 [28] (.node 5506283618327 [15] (.node 5506283176094 [28] (.node 5506283176013 [15] (.node 5506282954937 [50] .empty .empty) .empty) (.node 5506283176175 [39] .empty .empty)) (.node 5506283618489 [38] (.node 5506283618408 [5] .empty .empty) (.node 5506283839565 [27] .empty .empty))) (.node 5508698505293 [10] (.node 5508698284136 [10] (.node 5508698284055 [5] (.node 5506283839727 [15] .empty .empty) .empty) (.node 5508698284217 [14] .empty .empty)) (.node 5508698505455 [27] (.node 5508698505374 [24] .empty .empty) (.node 5508698947607 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk207 : LaneHints := .node 5506282954856 [5] residueSplitUniformBenchRoot30R070P01HintChunk205 residueSplitUniformBenchRoot30R070P01HintChunk206
private def residueSplitUniformBenchRoot30R070P01HintChunk208 : LaneHints := (.node 5508699832559 [24] (.node 5508699611159 [5] (.node 5508699168926 [39] (.node 5508699168845 [24] (.node 5508698947769 [24] .empty .empty) .empty) (.node 5508699169007 [10] .empty .empty)) (.node 5508699832397 [28] (.node 5508699611321 [10] (.node 5508699611240 [24] .empty .empty) .empty) (.node 5508699832478 [10] .empty .empty))) (.node 5509705457822 [5] (.node 5509705236692 [42] (.node 5509705236611 [41] (.node 5509705236530 [30] .empty .empty) .empty) (.node 5509705457741 [42] .empty .empty)) (.node 5509705900082 [42] (.node 5509705457903 [41] .empty .empty) (.node 5509705900163 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk209 : LaneHints := (.node 5509706785007 [42] (.node 5509706563715 [42] (.node 5509706121455 [30] (.node 5509706121374 [5] (.node 5509706121293 [41] .empty .empty) .empty) (.node 5509706563634 [41] .empty .empty)) (.node 5509706784845 [30] (.node 5509706563796 [30] .empty .empty) (.node 5509706784926 [5] .empty .empty))) (.node 5509906612382 [14] (.node 5509906391225 [15] (.node 5509906391144 [5] (.node 5509906391063 [14] .empty .empty) .empty) (.node 5509906612301 [27] .empty .empty)) (.node 5509907054615 [24] (.node 5509906612463 [24] .empty .empty) (.node 5509907054696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk210 : LaneHints := .node 5509705900244 [41] residueSplitUniformBenchRoot30R070P01HintChunk208 residueSplitUniformBenchRoot30R070P01HintChunk209
private def residueSplitUniformBenchRoot30R070P01HintChunk211 : LaneHints := .node 5508698947688 [14] residueSplitUniformBenchRoot30R070P01HintChunk207 residueSplitUniformBenchRoot30R070P01HintChunk210
private def residueSplitUniformBenchRoot30R070P01HintChunk212 : LaneHints := (.node 5510510297111 [5] (.node 5509907718248 [5] (.node 5509907276015 [39] (.node 5509907275934 [24] (.node 5509907275853 [14] .empty .empty) .empty) (.node 5509907718167 [15] .empty .empty)) (.node 5509907939486 [28] (.node 5509907939405 [24] (.node 5509907718329 [24] .empty .empty) .empty) (.node 5509907939567 [14] .empty .empty))) (.node 5510510739695 [27] (.node 5510510739533 [10] (.node 5510510297273 [36] (.node 5510510297192 [50] .empty .empty) .empty) (.node 5510510739614 [36] .empty .empty)) (.node 5510510960744 [10] (.node 5510510960663 [5] .empty .empty) (.node 5510510960825 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk213 : LaneHints := (.node 5511718109207 [38] (.node 5510511624377 [10] (.node 5510511624215 [5] (.node 5510511403247 [27] (.node 5510511403166 [10] .empty .empty) .empty) (.node 5510511624296 [36] .empty .empty)) (.node 5510512066718 [39] (.node 5510512066637 [28] .empty .empty) (.node 5510512066799 [10] .empty .empty))) (.node 5511718551791 [38] (.node 5511718551629 [27] (.node 5511718109369 [50] (.node 5511718109288 [5] .empty .empty) .empty) (.node 5511718551710 [15] .empty .empty)) (.node 5511718772840 [5] (.node 5511718772759 [49] .empty .empty) (.node 5511718772921 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk214 : LaneHints := .node 5510511403085 [28] residueSplitUniformBenchRoot30R070P01HintChunk212 residueSplitUniformBenchRoot30R070P01HintChunk213
private def residueSplitUniformBenchRoot30R070P01HintChunk215 : LaneHints := (.node 5514134397086 [39] (.node 5511719436473 [38] (.node 5511719436311 [15] (.node 5511719215343 [15] (.node 5511719215262 [28] .empty .empty) .empty) (.node 5511719436392 [5] .empty .empty)) (.node 5511719878895 [39] (.node 5511719878814 [28] (.node 5511719878733 [15] .empty .empty) .empty) (.node 5514134397005 [10] .empty .empty))) (.node 5514135060557 [14] (.node 5514134618216 [10] (.node 5514134618135 [5] (.node 5514134397167 [14] .empty .empty) .empty) (.node 5514134618297 [24] .empty .empty)) (.node 5514135060719 [27] (.node 5514135060638 [10] .empty .empty) (.node 5514135281687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk216 : LaneHints := (.node 5515140710558 [5] (.node 5514135945239 [5] (.node 5514135724190 [14] (.node 5514135724109 [28] (.node 5514135281849 [10] .empty .empty) .empty) (.node 5514135724271 [10] .empty .empty)) (.node 5514135945401 [49] (.node 5514135945320 [24] .empty .empty) (.node 5515140710477 [81] .empty .empty))) (.node 5515141374029 [42] (.node 5515140931715 [30] (.node 5515140931634 [42] (.node 5515140710639 [30] .empty .empty) .empty) (.node 5515140931796 [28] .empty .empty)) (.node 5515141374191 [81] (.node 5515141374110 [5] .empty .empty) (.node 5515141595186 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk217 : LaneHints := .node 5514135281768 [50] residueSplitUniformBenchRoot30R070P01HintChunk215 residueSplitUniformBenchRoot30R070P01HintChunk216
private def residueSplitUniformBenchRoot30R070P01HintChunk218 : LaneHints := .node 5511719215181 [27] residueSplitUniformBenchRoot30R070P01HintChunk214 residueSplitUniformBenchRoot30R070P01HintChunk217
private def residueSplitUniformBenchRoot30R070P01HintChunk219 : LaneHints := .node 5509907054777 [14] residueSplitUniformBenchRoot30R070P01HintChunk211 residueSplitUniformBenchRoot30R070P01HintChunk218
private def residueSplitUniformBenchRoot30R070P01HintChunk220 : LaneHints := .node 5505075069005 [28] residueSplitUniformBenchRoot30R070P01HintChunk204 residueSplitUniformBenchRoot30R070P01HintChunk219
private def residueSplitUniformBenchRoot30R070P01HintChunk221 : LaneHints := (.node 5515342209263 [39] (.node 5515142258738 [39] (.node 5515142037662 [5] (.node 5515142037581 [30] (.node 5515141595348 [42] .empty .empty) .empty) (.node 5515142037743 [42] .empty .empty)) (.node 5515342209101 [14] (.node 5515142258900 [30] (.node 5515142258819 [42] .empty .empty) .empty) (.node 5515342209182 [15] .empty .empty))) (.node 5515342872734 [14] (.node 5515342430393 [14] (.node 5515342430312 [5] (.node 5515342430231 [24] .empty .empty) .empty) (.node 5515342872653 [27] .empty .empty)) (.node 5515343093783 [14] (.node 5515342872815 [15] .empty .empty) (.node 5515343093864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk222 : LaneHints := (.node 5515946041583 [27] (.node 5515343757416 [5] (.node 5515343536367 [14] (.node 5515343536286 [28] (.node 5515343536205 [15] .empty .empty) .empty) (.node 5515343757335 [49] .empty .empty)) (.node 5515946041421 [28] (.node 5515343757497 [24] .empty .empty) (.node 5515946041502 [10] .empty .empty))) (.node 5515946705054 [36] (.node 5515946483897 [49] (.node 5515946483816 [10] (.node 5515946483735 [5] .empty .empty) .empty) (.node 5515946704973 [10] .empty .empty)) (.node 5515947147287 [5] (.node 5515946705135 [27] .empty .empty) (.node 5515947147368 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk223 : LaneHints := .node 5515343093945 [50] residueSplitUniformBenchRoot30R070P01HintChunk221 residueSplitUniformBenchRoot30R070P01HintChunk222
private def residueSplitUniformBenchRoot30R070P01HintChunk224 : LaneHints := (.node 5517154148429 [27] (.node 5515947810920 [36] (.node 5515947368687 [10] (.node 5515947368606 [39] (.node 5515947368525 [28] .empty .empty) .empty) (.node 5515947810839 [5] .empty .empty)) (.node 5517153927272 [5] (.node 5517153927191 [15] (.node 5515947811001 [10] .empty .empty) .empty) (.node 5517153927353 [38] .empty .empty))) (.node 5517154590905 [15] (.node 5517154590743 [49] (.node 5517154148591 [15] (.node 5517154148510 [28] .empty .empty) .empty) (.node 5517154590824 [5] .empty .empty)) (.node 5517154812062 [15] (.node 5517154811981 [27] .empty .empty) (.node 5517154812143 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk225 : LaneHints := (.node 5519570141261 [24] (.node 5517155475695 [39] (.node 5517155475533 [15] (.node 5517155254457 [50] (.node 5517155254376 [5] .empty .empty) .empty) (.node 5517155475614 [28] .empty .empty)) (.node 5519569920104 [14] (.node 5519569920023 [5] .empty .empty) (.node 5519569920185 [10] .empty .empty))) (.node 5519570583737 [36] (.node 5519570583575 [5] (.node 5519570141423 [14] (.node 5519570141342 [10] .empty .empty) .empty) (.node 5519570583656 [10] .empty .empty)) (.node 5519570804894 [14] (.node 5519570804813 [10] .empty .empty) (.node 5519570804975 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk226 : LaneHints := .node 5517155254295 [38] residueSplitUniformBenchRoot30R070P01HintChunk224 residueSplitUniformBenchRoot30R070P01HintChunk225
private def residueSplitUniformBenchRoot30R070P01HintChunk227 : LaneHints := .node 5515947147449 [36] residueSplitUniformBenchRoot30R070P01HintChunk223 residueSplitUniformBenchRoot30R070P01HintChunk226
private def residueSplitUniformBenchRoot30R070P01HintChunk228 : LaneHints := (.node 5520577093790 [5] (.node 5519571468527 [10] (.node 5519571468365 [14] (.node 5519571247289 [14] (.node 5519571247208 [36] .empty .empty) .empty) (.node 5519571468446 [24] .empty .empty)) (.node 5520576872660 [28] (.node 5520576872579 [30] (.node 5520576872498 [41] .empty .empty) .empty) (.node 5520577093709 [49] .empty .empty))) (.node 5520577757261 [30] (.node 5520577536131 [41] (.node 5520577536050 [81] (.node 5520577093871 [30] .empty .empty) .empty) (.node 5520577536212 [30] .empty .empty)) (.node 5520577757423 [41] (.node 5520577757342 [5] .empty .empty) (.node 5520578199602 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk229 : LaneHints := (.node 5520778248350 [24] (.node 5520778027031 [15] (.node 5520578420894 [5] (.node 5520578420813 [41] (.node 5520578199764 [41] .empty .empty) .empty) (.node 5520578420975 [50] .empty .empty)) (.node 5520778027193 [14] (.node 5520778027112 [5] .empty .empty) (.node 5520778248269 [14] .empty .empty))) (.node 5520778911821 [24] (.node 5520778690664 [5] (.node 5520778690583 [38] (.node 5520778248431 [15] .empty .empty) .empty) (.node 5520778690745 [15] .empty .empty)) (.node 5520778911983 [14] (.node 5520778911902 [15] .empty .empty) (.node 5520779354135 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk230 : LaneHints := .node 5520578199683 [27] residueSplitUniformBenchRoot30R070P01HintChunk228 residueSplitUniformBenchRoot30R070P01HintChunk229
private def residueSplitUniformBenchRoot30R070P01HintChunk231 : LaneHints := (.node 5521382375663 [27] (.node 5521381933079 [5] (.node 5520779575454 [14] (.node 5520779575373 [15] (.node 5520779354297 [38] .empty .empty) .empty) (.node 5520779575535 [24] .empty .empty)) (.node 5521382375501 [28] (.node 5521381933241 [49] (.node 5521381933160 [10] .empty .empty) .empty) (.node 5521382375582 [10] .empty .empty))) (.node 5521383039134 [39] (.node 5521382596793 [10] (.node 5521382596712 [36] (.node 5521382596631 [5] .empty .empty) .empty) (.node 5521383039053 [28] .empty .empty)) (.node 5521383260183 [5] (.node 5521383039215 [10] .empty .empty) (.node 5521383260264 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk232 : LaneHints := (.node 5522590187759 [15] (.node 5522589745256 [5] (.node 5521383702767 [27] (.node 5521383702686 [36] (.node 5521383702605 [10] .empty .empty) .empty) (.node 5522589745175 [49] .empty .empty)) (.node 5522590187597 [27] (.node 5522589745337 [15] .empty .empty) (.node 5522590187678 [28] .empty .empty))) (.node 5522590851230 [28] (.node 5522590408889 [38] (.node 5522590408808 [5] (.node 5522590408727 [15] .empty .empty) .empty) (.node 5522590851149 [15] .empty .empty)) (.node 5522591072279 [38] (.node 5522590851311 [39] .empty .empty) (.node 5522591072360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk233 : LaneHints := .node 5521383260345 [36] residueSplitUniformBenchRoot30R070P01HintChunk231 residueSplitUniformBenchRoot30R070P01HintChunk232
private def residueSplitUniformBenchRoot30R070P01HintChunk234 : LaneHints := .node 5520779354216 [5] residueSplitUniformBenchRoot30R070P01HintChunk230 residueSplitUniformBenchRoot30R070P01HintChunk233
private def residueSplitUniformBenchRoot30R070P01HintChunk235 : LaneHints := .node 5519571247127 [5] residueSplitUniformBenchRoot30R070P01HintChunk227 residueSplitUniformBenchRoot30R070P01HintChunk234
private def residueSplitUniformBenchRoot30R070P01HintChunk236 : LaneHints := (.node 5525006696525 [24] (.node 5525006033054 [10] (.node 5522591514863 [38] (.node 5522591514782 [15] (.node 5522591514701 [27] .empty .empty) .empty) (.node 5525006032973 [28] .empty .empty)) (.node 5525006254184 [24] (.node 5525006254103 [5] (.node 5525006033135 [24] .empty .empty) .empty) (.node 5525006254265 [10] .empty .empty))) (.node 5525006917817 [24] (.node 5525006917655 [5] (.node 5525006696687 [10] (.node 5525006696606 [39] .empty .empty) .empty) (.node 5525006917736 [14] .empty .empty)) (.node 5525007360158 [24] (.node 5525007360077 [10] .empty .empty) (.node 5525007360239 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk237 : LaneHints := (.node 5526013009997 [41] (.node 5526012346607 [42] (.node 5526012346445 [30] (.node 5525007581369 [14] (.node 5525007581288 [10] .empty .empty) .empty) (.node 5526012346526 [5] .empty .empty)) (.node 5526012567683 [42] (.node 5526012567602 [41] .empty .empty) (.node 5526012567764 [30] .empty .empty))) (.node 5526013231316 [41] (.node 5526013231154 [42] (.node 5526013010159 [30] (.node 5526013010078 [5] .empty .empty) .empty) (.node 5526013231235 [30] .empty .empty)) (.node 5526013673630 [5] (.node 5526013673549 [42] .empty .empty) (.node 5526013673711 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk238 : LaneHints := .node 5525007581207 [5] residueSplitUniformBenchRoot30R070P01HintChunk236 residueSplitUniformBenchRoot30R070P01HintChunk237
private def residueSplitUniformBenchRoot30R070P01HintChunk239 : LaneHints := (.node 5526214508702 [24] (.node 5526213845231 [14] (.node 5526213845069 [24] (.node 5526013894868 [42] (.node 5526013894787 [41] .empty .empty) .empty) (.node 5526213845150 [28] .empty .empty)) (.node 5526214066361 [24] (.node 5526214066280 [5] (.node 5526214066199 [15] .empty .empty) .empty) (.node 5526214508621 [14] .empty .empty))) (.node 5526215172173 [27] (.node 5526214729832 [5] (.node 5526214729751 [24] (.node 5526214508783 [39] .empty .empty) .empty) (.node 5526214729913 [14] .empty .empty)) (.node 5526215172335 [24] (.node 5526215172254 [14] .empty .empty) (.node 5526215393303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk240 : LaneHints := (.node 5526818341022 [10] (.node 5526818119703 [5] (.node 5526817677470 [39] (.node 5526817677389 [28] (.node 5526215393465 [15] .empty .empty) .empty) (.node 5526817677551 [10] .empty .empty)) (.node 5526818119865 [10] (.node 5526818119784 [36] .empty .empty) (.node 5526818340941 [28] .empty .empty))) (.node 5526819004493 [10] (.node 5526818783336 [10] (.node 5526818783255 [5] (.node 5526818341103 [27] .empty .empty) .empty) (.node 5526818783417 [49] .empty .empty)) (.node 5526819004655 [27] (.node 5526819004574 [36] .empty .empty) (.node 5526819446807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk241 : LaneHints := .node 5526215393384 [5] residueSplitUniformBenchRoot30R070P01HintChunk239 residueSplitUniformBenchRoot30R070P01HintChunk240
private def residueSplitUniformBenchRoot30R070P01HintChunk242 : LaneHints := .node 5526013894706 [30] residueSplitUniformBenchRoot30R070P01HintChunk238 residueSplitUniformBenchRoot30R070P01HintChunk241
private def residueSplitUniformBenchRoot30R070P01HintChunk243 : LaneHints := (.node 5528026226873 [38] (.node 5528025784397 [15] (.node 5528025563240 [5] (.node 5528025563159 [38] (.node 5526819446969 [36] .empty .empty) .empty) (.node 5528025563321 [50] .empty .empty)) (.node 5528026226711 [15] (.node 5528025784559 [39] (.node 5528025784478 [28] .empty .empty) .empty) (.node 5528026226792 [5] .empty .empty))) (.node 5528026890344 [5] (.node 5528026448111 [15] (.node 5528026448030 [28] (.node 5528026447949 [27] .empty .empty) .empty) (.node 5528026890263 [49] .empty .empty)) (.node 5528027111501 [27] (.node 5528026890425 [15] .empty .empty) (.node 5528027111582 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk244 : LaneHints := (.node 5530442219705 [10] (.node 5530441777310 [14] (.node 5530441556153 [49] (.node 5530441556072 [24] (.node 5530441555991 [5] .empty .empty) .empty) (.node 5530441777229 [28] .empty .empty)) (.node 5530442219543 [5] (.node 5530441777391 [10] .empty .empty) (.node 5530442219624 [50] .empty .empty))) (.node 5530442883176 [10] (.node 5530442440943 [27] (.node 5530442440862 [10] (.node 5530442440781 [14] .empty .empty) .empty) (.node 5530442883095 [5] .empty .empty)) (.node 5530443104333 [10] (.node 5530442883257 [24] .empty .empty) (.node 5530443104414 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk245 : LaneHints := .node 5528027111663 [38] residueSplitUniformBenchRoot30R070P01HintChunk243 residueSplitUniformBenchRoot30R070P01HintChunk244
private def residueSplitUniformBenchRoot30R070P01HintChunk246 : LaneHints := (.node 5531449393229 [42] (.node 5531448729758 [5] (.node 5531448508628 [30] (.node 5531448508547 [42] (.node 5531448508466 [39] .empty .empty) .empty) (.node 5531448729677 [30] .empty .empty)) (.node 5531449172099 [27] (.node 5531449172018 [30] (.node 5531448729839 [42] .empty .empty) .empty) (.node 5531449172180 [42] .empty .empty))) (.node 5531449835732 [28] (.node 5531449835570 [42] (.node 5531449393391 [81] (.node 5531449393310 [5] .empty .empty) .empty) (.node 5531449835651 [30] .empty .empty)) (.node 5531450056862 [5] (.node 5531450056781 [81] .empty .empty) (.node 5531450056943 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk247 : LaneHints := (.node 5531650547789 [27] (.node 5531649884399 [14] (.node 5531649884237 [15] (.node 5531649663161 [24] (.node 5531649663080 [5] .empty .empty) .empty) (.node 5531649884318 [28] .empty .empty)) (.node 5531650326632 [5] (.node 5531650326551 [14] .empty .empty) (.node 5531650326713 [50] .empty .empty))) (.node 5531650990265 [14] (.node 5531650990103 [24] (.node 5531650547951 [15] (.node 5531650547870 [14] .empty .empty) .empty) (.node 5531650990184 [5] .empty .empty)) (.node 5531651211422 [15] (.node 5531651211341 [14] .empty .empty) (.node 5531651211503 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R070P01HintChunk248 : LaneHints := .node 5531649662999 [49] residueSplitUniformBenchRoot30R070P01HintChunk246 residueSplitUniformBenchRoot30R070P01HintChunk247
private def residueSplitUniformBenchRoot30R070P01HintChunk249 : LaneHints := .node 5530443104495 [14] residueSplitUniformBenchRoot30R070P01HintChunk245 residueSplitUniformBenchRoot30R070P01HintChunk248
private def residueSplitUniformBenchRoot30R070P01HintChunk250 : LaneHints := .node 5526819446888 [50] residueSplitUniformBenchRoot30R070P01HintChunk242 residueSplitUniformBenchRoot30R070P01HintChunk249
private def residueSplitUniformBenchRoot30R070P01HintChunk251 : LaneHints := .node 5522591072441 [50] residueSplitUniformBenchRoot30R070P01HintChunk235 residueSplitUniformBenchRoot30R070P01HintChunk250
private def residueSplitUniformBenchRoot30R070P01HintChunk252 : LaneHints := .node 5515141595267 [27] residueSplitUniformBenchRoot30R070P01HintChunk220 residueSplitUniformBenchRoot30R070P01HintChunk251
private def residueSplitUniformBenchRoot30R070P01HintChunk253 : LaneHints := .node 4410394542094 [1] residueSplitUniformBenchRoot30R070P01HintChunk189 residueSplitUniformBenchRoot30R070P01HintChunk252
private def residueSplitUniformBenchRoot30R070P01HintChunk254 : LaneHints := .node 4403147227213 [34] residueSplitUniformBenchRoot30R070P01HintChunk126 residueSplitUniformBenchRoot30R070P01HintChunk253
def residueSplitUniformBenchRoot30R070P01Hints : LaneHints := residueSplitUniformBenchRoot30R070P01HintChunk254
theorem residueSplitUniformBenchRoot30R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R070P01Atoms residueSplitUniformBenchRoot30R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R070P01Atoms residueSplitUniformBenchRoot30R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R070P01Boxes : List Rect := [⟨61440,63488,176128,178176⟩]
theorem residueSplitUniformBenchRoot30R070P01Packet : PacketClaim residueSplitUniformBenchRoot30R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R070P01Shots residueSplitUniformBenchRoot30R070P01Atoms residueSplitUniformBenchRoot30R070P01Same residueSplitUniformBenchRoot30R070P01Hints 5
    residueSplitUniformBenchRoot30R070P01Even residueSplitUniformBenchRoot30R070P01Odd residueSplitUniformBenchRoot30R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,176128,178176⟩)
  | _ => false
private theorem rootShard30R070leaf (p : Nat) (box : Rect) (h : rootShard30R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R070restrict _ _ residueSplitUniformBenchRoot30R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R070tree : GridQuad := (.leaf 0)
theorem rootShard30R070Sound (i j : Nat) (h : (gridSquare 61440 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R070leaf p box h) a b hin)
    rootShard30R070tree (by decide +kernel) h
#print axioms rootShard30R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R049 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R049P01Shot0,residueSplitUniformBenchRoot00R049P01Shot1,residueSplitUniformBenchRoot00R049P01Shot2,residueSplitUniformBenchRoot00R049P01Shot12,residueSplitUniformBenchRoot00R049P01Shot13,residueSplitUniformBenchRoot00R049P01Shot10,residueSplitUniformBenchRoot00R049P01Shot18,residueSplitUniformBenchRoot00R049P01Shot14,residueSplitUniformBenchRoot00R049P01Shot17,residueSplitUniformBenchRoot00R049P01Shot11,residueSplitUniformBenchRoot00R049P01Shot3,residueSplitUniformBenchRoot00R049P01Shot4,residueSplitUniformBenchRoot00R049P01Shot5,residueSplitUniformBenchRoot00R049P01Shot6,residueSplitUniformBenchRoot00R049P01Shot7,residueSplitUniformBenchRoot00R049P01Shot8,residueSplitUniformBenchRoot00R049P01Shot9,residueSplitUniformBenchRoot00R049P01Shot15,residueSplitUniformBenchRoot00R049P01Shot16,residueSplitUniformBenchRoot00R049P01Shot19]
def residueSplitUniformBenchRoot00R049P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot00R049P01Same : residueSplitUniformBenchRoot00R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R049P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot00R049P01HintChunk0 residueSplitUniformBenchRoot00R049P01HintChunk1
private def residueSplitUniformBenchRoot00R049P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [19] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot00R049P01HintChunk3 residueSplitUniformBenchRoot00R049P01HintChunk4
private def residueSplitUniformBenchRoot00R049P01HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot00R049P01HintChunk2 residueSplitUniformBenchRoot00R049P01HintChunk5
private def residueSplitUniformBenchRoot00R049P01HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [4] (.node 2201103646728 [4] (.node 2201103646725 [8] .empty .empty) (.node 2201103671298 [18,8] .empty .empty)) (.node 2201103695874 [4] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [3] (.node 2201103695880 [17,8] .empty .empty) (.node 2201304965125 [7] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [4] (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [4] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [3] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk9 : LaneHints := .node 2201304989704 [7] residueSplitUniformBenchRoot00R049P01HintChunk7 residueSplitUniformBenchRoot00R049P01HintChunk8
private def residueSplitUniformBenchRoot00R049P01HintChunk10 : LaneHints := (.node 2201707667461 [8] (.node 2201707642885 [4] (.node 2201707618312 [17,8] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [18,8] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [7] (.node 2201707667464 [4] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [1] (.node 2201909002245 [7] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R049P01HintChunk12 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot00R049P01HintChunk10 residueSplitUniformBenchRoot00R049P01HintChunk11
private def residueSplitUniformBenchRoot00R049P01HintChunk13 : LaneHints := .node 2201707618306 [4] residueSplitUniformBenchRoot00R049P01HintChunk9 residueSplitUniformBenchRoot00R049P01HintChunk12
private def residueSplitUniformBenchRoot00R049P01HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot00R049P01HintChunk6 residueSplitUniformBenchRoot00R049P01HintChunk13
def residueSplitUniformBenchRoot00R049P01Hints : LaneHints := residueSplitUniformBenchRoot00R049P01HintChunk14
theorem residueSplitUniformBenchRoot00R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R049P01Atoms residueSplitUniformBenchRoot00R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R049P01Atoms residueSplitUniformBenchRoot00R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R049P01Boxes : List Rect := [⟨0,2048,133120,135168⟩]
theorem residueSplitUniformBenchRoot00R049P01Packet : PacketClaim residueSplitUniformBenchRoot00R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R049P01Shots residueSplitUniformBenchRoot00R049P01Atoms residueSplitUniformBenchRoot00R049P01Same residueSplitUniformBenchRoot00R049P01Hints 2
    residueSplitUniformBenchRoot00R049P01Even residueSplitUniformBenchRoot00R049P01Odd residueSplitUniformBenchRoot00R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,133120,135168⟩)
  | _ => false
private theorem rootShard00R049leaf (p : Nat) (box : Rect) (h : rootShard00R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R049restrict _ _ residueSplitUniformBenchRoot00R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R049tree : GridQuad := (.leaf 0)
theorem rootShard00R049Sound (i j : Nat) (h : (gridSquare 0 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R049leaf p box h) a b hin)
    rootShard00R049tree (by decide +kernel) h
#print axioms rootShard00R049Sound
end Tetrahedral.Stage3
