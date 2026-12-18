import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary19R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R108 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R108P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R108P01Shot7,residueSplitUniformBenchRoot19R108P01Shot14,residueSplitUniformBenchRoot19R108P01Shot15,residueSplitUniformBenchRoot19R108P01Shot8,residueSplitUniformBenchRoot19R108P01Shot9,residueSplitUniformBenchRoot19R108P01Shot26,residueSplitUniformBenchRoot19R108P01Shot25,residueSplitUniformBenchRoot19R108P01Shot17,residueSplitUniformBenchRoot19R108P01Shot19,residueSplitUniformBenchRoot19R108P01Shot0,residueSplitUniformBenchRoot19R108P01Shot10,residueSplitUniformBenchRoot19R108P01Shot11,residueSplitUniformBenchRoot19R108P01Shot16,residueSplitUniformBenchRoot19R108P01Shot18,residueSplitUniformBenchRoot19R108P01Shot21,residueSplitUniformBenchRoot19R108P01Shot22,residueSplitUniformBenchRoot19R108P01Shot24,residueSplitUniformBenchRoot19R108P01Shot12,residueSplitUniformBenchRoot19R108P01Shot13,residueSplitUniformBenchRoot19R108P01Shot20,residueSplitUniformBenchRoot19R108P01Shot28,residueSplitUniformBenchRoot19R108P01Shot63,residueSplitUniformBenchRoot19R108P01Shot36,residueSplitUniformBenchRoot19R108P01Shot31,residueSplitUniformBenchRoot19R108P01Shot39,residueSplitUniformBenchRoot19R108P01Shot67,residueSplitUniformBenchRoot19R108P01Shot23,residueSplitUniformBenchRoot19R108P01Shot27,residueSplitUniformBenchRoot19R108P01Shot33,residueSplitUniformBenchRoot19R108P01Shot45,residueSplitUniformBenchRoot19R108P01Shot48,residueSplitUniformBenchRoot19R108P01Shot51,residueSplitUniformBenchRoot19R108P01Shot59,residueSplitUniformBenchRoot19R108P01Shot32,residueSplitUniformBenchRoot19R108P01Shot34,residueSplitUniformBenchRoot19R108P01Shot37,residueSplitUniformBenchRoot19R108P01Shot38,residueSplitUniformBenchRoot19R108P01Shot40,residueSplitUniformBenchRoot19R108P01Shot58,residueSplitUniformBenchRoot19R108P01Shot60,residueSplitUniformBenchRoot19R108P01Shot61,residueSplitUniformBenchRoot19R108P01Shot1,residueSplitUniformBenchRoot19R108P01Shot2,residueSplitUniformBenchRoot19R108P01Shot3,residueSplitUniformBenchRoot19R108P01Shot4,residueSplitUniformBenchRoot19R108P01Shot5,residueSplitUniformBenchRoot19R108P01Shot6,residueSplitUniformBenchRoot19R108P01Shot35,residueSplitUniformBenchRoot19R108P01Shot41,residueSplitUniformBenchRoot19R108P01Shot42,residueSplitUniformBenchRoot19R108P01Shot43,residueSplitUniformBenchRoot19R108P01Shot44,residueSplitUniformBenchRoot19R108P01Shot46,residueSplitUniformBenchRoot19R108P01Shot47,residueSplitUniformBenchRoot19R108P01Shot49,residueSplitUniformBenchRoot19R108P01Shot50,residueSplitUniformBenchRoot19R108P01Shot52,residueSplitUniformBenchRoot19R108P01Shot53,residueSplitUniformBenchRoot19R108P01Shot54,residueSplitUniformBenchRoot19R108P01Shot55,residueSplitUniformBenchRoot19R108P01Shot56,residueSplitUniformBenchRoot19R108P01Shot57,residueSplitUniformBenchRoot19R108P01Shot65,residueSplitUniformBenchRoot19R108P01Shot70,residueSplitUniformBenchRoot19R108P01Shot71,residueSplitUniformBenchRoot19R108P01Shot72,residueSplitUniformBenchRoot19R108P01Shot73,residueSplitUniformBenchRoot19R108P01Shot74,residueSplitUniformBenchRoot19R108P01Shot75,residueSplitUniformBenchRoot19R108P01Shot77]
def residueSplitUniformBenchRoot19R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨2,0,4,1,(-1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R108P01Same : residueSplitUniformBenchRoot19R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R108P01HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893697 [17,12,23] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [9,13,16] .empty .empty)) (.node 1101524901889 [9,12,20] (.node 1101524901888 [18,13,16] .empty .empty) (.node 1101524910080 [9,12,16] .empty .empty))) (.node 1101592002562 [9,16] (.node 1101592002560 [18,13,23] (.node 1101524910082 [18,13,33] .empty .empty) (.node 1101592002561 [17,12,20] .empty .empty)) (.node 1101592010753 [20,55,56,58] (.node 1101592010752 [17,12,54,57] .empty .empty) (.node 1101592010754 [9,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R108P01HintChunk1 : LaneHints := (.node 1101659119618 [9,23] (.node 1101659111425 [9,12,16] (.node 1101592018946 [16] (.node 1101592018945 [17,12,47] .empty .empty) (.node 1101659111424 [18,13,34] .empty .empty)) (.node 1101659119616 [18,13,20] (.node 1101659111426 [20] .empty .empty) (.node 1101659119617 [17,12,16] .empty .empty))) (.node 1101726220288 [9,13,16] (.node 1101659127809 [9,16] (.node 1101659127808 [17,12,33] .empty .empty) (.node 1101659127810 [18,13,20] .empty .empty)) (.node 1101726228480 [9,12,16] (.node 1101726220289 [17,12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk2 : LaneHints := .node 1101592018944 [9,13,23] residueSplitUniformBenchRoot19R108P01HintChunk0 residueSplitUniformBenchRoot19R108P01HintChunk1
private def residueSplitUniformBenchRoot19R108P01HintChunk3 : LaneHints := (.node 1101793337345 [17,12,47] (.node 1101793329152 [18,13,23] (.node 1101726236672 [18,13,16] (.node 1101726228482 [18,13,33] .empty .empty) (.node 1101726236673 [9,12,20] .empty .empty)) (.node 1101793329154 [9,16] (.node 1101793329153 [17,12,20] .empty .empty) (.node 1101793337344 [9,13,23] .empty .empty))) (.node 1101793345538 [9,13,16] (.node 1101793345536 [17,12,54,57] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [20,55,56,58] .empty .empty)) (.node 1101860438017 [9,12,16] (.node 1101860438016 [18,13,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [18,13,20] (.node 1101860446209 [9,16] (.node 1101860446208 [17,12,33] .empty .empty) (.node 1101860446210 [18,13,20] .empty .empty)) (.node 1101860454402 [9,23] (.node 1101860454401 [17,12,16] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [7,14,15] (.node 2201036529666 [0] (.node 2201036521480 [7,22] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk5 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot19R108P01HintChunk3 residueSplitUniformBenchRoot19R108P01HintChunk4
private def residueSplitUniformBenchRoot19R108P01HintChunk6 : LaneHints := .node 1101726228481 [34] residueSplitUniformBenchRoot19R108P01HintChunk2 residueSplitUniformBenchRoot19R108P01HintChunk5
private def residueSplitUniformBenchRoot19R108P01HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554242 [8,14,15] (.node 2201036546053 [32,40,69] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [8,37,49,63,66] (.node 2201036562439 [38,39] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [14,15] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R108P01HintChunk8 : LaneHints := (.node 2201103638535 [10] (.node 2201103638529 [11] (.node 2201036587015 [67] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [6] .empty .empty) (.node 2201103638534 [22] .empty .empty))) (.node 2201103663108 [2] (.node 2201103663105 [11] (.node 2201103663104 [5] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [10] (.node 2201103663110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot19R108P01HintChunk7 residueSplitUniformBenchRoot19R108P01HintChunk8
private def residueSplitUniformBenchRoot19R108P01HintChunk10 : LaneHints := (.node 2201170739208 [7] (.node 2201103687686 [22] (.node 2201103687683 [6] (.node 2201103687681 [11] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739202 [8] (.node 2201103687687 [10] .empty .empty) (.node 2201170739205 [2] .empty .empty))) (.node 2201170788354 [8] (.node 2201170763781 [5] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk11 : LaneHints := (.node 2201237864456 [7,14,15] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [2] (.node 2201237872645 [2,19,37,32,25] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk12 : LaneHints := .node 2201237848066 [2,19,22] residueSplitUniformBenchRoot19R108P01HintChunk10 residueSplitUniformBenchRoot19R108P01HintChunk11
private def residueSplitUniformBenchRoot19R108P01HintChunk13 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot19R108P01HintChunk9 residueSplitUniformBenchRoot19R108P01HintChunk12
private def residueSplitUniformBenchRoot19R108P01HintChunk14 : LaneHints := .node 2201036537863 [52,31,61] residueSplitUniformBenchRoot19R108P01HintChunk6 residueSplitUniformBenchRoot19R108P01HintChunk13
private def residueSplitUniformBenchRoot19R108P01HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [14,15] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [2,19,64,65] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304973312 [6] (.node 2201237913605 [0] (.node 2201237913602 [8,14,15] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304973315 [24] (.node 2201304973313 [10] .empty .empty) (.node 2201304973316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R108P01HintChunk16 : LaneHints := (.node 2201305022464 [6] (.node 2201304997891 [24] (.node 2201304997888 [6] (.node 2201304973319 [29,30] .empty .empty) (.node 2201304997889 [10] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997892 [11] .empty .empty) (.node 2201304997895 [29,30] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022467 [24] (.node 2201305022465 [10] .empty .empty) (.node 2201305022468 [11] .empty .empty)) (.node 2201372065794 [8] (.node 2201305022471 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk17 : LaneHints := .node 2201304973318 [5] residueSplitUniformBenchRoot19R108P01HintChunk15 residueSplitUniformBenchRoot19R108P01HintChunk16
private def residueSplitUniformBenchRoot19R108P01HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [2] (.node 2201372090370 [8] (.node 2201372065800 [7] .empty .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [7] .empty .empty))) (.node 2201439182853 [2,19,14,15] (.node 2201439174664 [0] (.node 2201439174661 [28,32,40] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk19 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [1] (.node 2201439199234 [8,28] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [2,19,14,15] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [2,19,14,15] (.node 2201439223816 [7,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk20 : LaneHints := .node 2201439191044 [5] residueSplitUniformBenchRoot19R108P01HintChunk18 residueSplitUniformBenchRoot19R108P01HintChunk19
private def residueSplitUniformBenchRoot19R108P01HintChunk21 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot19R108P01HintChunk17 residueSplitUniformBenchRoot19R108P01HintChunk20
private def residueSplitUniformBenchRoot19R108P01HintChunk22 : LaneHints := (.node 2201506291716 [10] (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506291713 [25] (.node 2201506291712 [31,68] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506316289 [25] (.node 2201506291719 [11] (.node 2201506291718 [6] .empty .empty) (.node 2201506316288 [51] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk23 : LaneHints := (.node 2201573392386 [8] (.node 2201506340867 [5] (.node 2201506340864 [38,39] (.node 2201506316295 [11] .empty .empty) (.node 2201506340865 [25] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340868 [10] .empty .empty) (.node 2201506340871 [11] .empty .empty))) (.node 2201573416965 [24] (.node 2201573392392 [7] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [8] (.node 2201573416968 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk24 : LaneHints := .node 2201506316294 [6] residueSplitUniformBenchRoot19R108P01HintChunk22 residueSplitUniformBenchRoot19R108P01HintChunk23
private def residueSplitUniformBenchRoot19R108P01HintChunk25 : LaneHints := (.node 2201640517634 [1] (.node 2201640501256 [7,22] (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [67] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [14,15] .empty .empty) (.node 2201640525826 [8,37,49,63,66] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [1] (.node 2201640542210 [8,14,15] (.node 2201640534023 [38,39] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [32,40,69] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [52,31,61] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707626496 [5] (.node 2201640566792 [7,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk27 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot19R108P01HintChunk25 residueSplitUniformBenchRoot19R108P01HintChunk26
private def residueSplitUniformBenchRoot19R108P01HintChunk28 : LaneHints := .node 2201573441541 [48,50,53,31,60] residueSplitUniformBenchRoot19R108P01HintChunk24 residueSplitUniformBenchRoot19R108P01HintChunk27
private def residueSplitUniformBenchRoot19R108P01HintChunk29 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot19R108P01HintChunk21 residueSplitUniformBenchRoot19R108P01HintChunk28
private def residueSplitUniformBenchRoot19R108P01HintChunk30 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot19R108P01HintChunk14 residueSplitUniformBenchRoot19R108P01HintChunk29
private def residueSplitUniformBenchRoot19R108P01HintChunk31 : LaneHints := (.node 2201707651076 [2] (.node 2201707626503 [10] (.node 2201707626500 [2] (.node 2201707626499 [6] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707651073 [11] (.node 2201707651072 [5] .empty .empty) (.node 2201707651075 [6] .empty .empty))) (.node 2201707675649 [11] (.node 2201707651079 [10] (.node 2201707651078 [22] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675651 [6] .empty .empty) (.node 2201707675654 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R108P01HintChunk32 : LaneHints := (.node 2201774768133 [5] (.node 2201774743554 [8] (.node 2201774718981 [2] (.node 2201774718978 [8] .empty .empty) (.node 2201774718984 [7] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [5] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [2,19,22] (.node 2201774768136 [7] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [8,14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk33 : LaneHints := .node 2201707675655 [10] residueSplitUniformBenchRoot19R108P01HintChunk31 residueSplitUniformBenchRoot19R108P01HintChunk32
private def residueSplitUniformBenchRoot19R108P01HintChunk34 : LaneHints := (.node 2201841860613 [14,15] (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [2,19,64,65] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [2,19,37,32,25] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk35 : LaneHints := (.node 2201908944897 [10] (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [7,14,15] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908944896 [6] .empty .empty))) (.node 2201908944903 [29,30] (.node 2201908944900 [11] (.node 2201908944899 [24] .empty .empty) (.node 2201908944902 [5] .empty .empty)) (.node 2201908969473 [10] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk36 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot19R108P01HintChunk34 residueSplitUniformBenchRoot19R108P01HintChunk35
private def residueSplitUniformBenchRoot19R108P01HintChunk37 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot19R108P01HintChunk33 residueSplitUniformBenchRoot19R108P01HintChunk36
private def residueSplitUniformBenchRoot19R108P01HintChunk38 : LaneHints := (.node 2201908994054 [5] (.node 2201908994048 [6] (.node 2201908969478 [5] (.node 2201908969476 [11] .empty .empty) (.node 2201908969479 [29,30] .empty .empty)) (.node 2201908994051 [24] (.node 2201908994049 [10] .empty .empty) (.node 2201908994052 [11] .empty .empty))) (.node 2201976045576 [7] (.node 2201976045570 [8] (.node 2201908994055 [29,30] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [6] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk39 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [1] (.node 2201976094725 [6] (.node 2201976094722 [8] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [28,32,40] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [2,19,14,15] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk40 : LaneHints := .node 2201976070152 [7] residueSplitUniformBenchRoot19R108P01HintChunk38 residueSplitUniformBenchRoot19R108P01HintChunk39
private def residueSplitUniformBenchRoot19R108P01HintChunk41 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [0] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [2,19,14,15] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [8,28] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202043219973 [2,19,14,15] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk42 : LaneHints := (.node 2202110304257 [25] (.node 2202110279684 [10] (.node 2202110279681 [25] (.node 2202110279680 [38,39] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110279687 [11] (.node 2202110279686 [6] .empty .empty) (.node 2202110304256 [51] .empty .empty))) (.node 2202110304263 [11] (.node 2202110304260 [10] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110328833 [25] (.node 2202110328832 [31,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk43 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot19R108P01HintChunk41 residueSplitUniformBenchRoot19R108P01HintChunk42
private def residueSplitUniformBenchRoot19R108P01HintChunk44 : LaneHints := .node 2202043179016 [7,28] residueSplitUniformBenchRoot19R108P01HintChunk40 residueSplitUniformBenchRoot19R108P01HintChunk43
private def residueSplitUniformBenchRoot19R108P01HintChunk45 : LaneHints := .node 2201908969475 [24] residueSplitUniformBenchRoot19R108P01HintChunk37 residueSplitUniformBenchRoot19R108P01HintChunk44
private def residueSplitUniformBenchRoot19R108P01HintChunk46 : LaneHints := (.node 2202177396741 [48,50,53,31,60] (.node 2202177372162 [8] (.node 2202110328838 [6] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [11] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [8] .empty .empty))) (.node 2202177421320 [7] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) (.node 2202177421317 [24] .empty .empty)) (.node 3300548165648 [3] (.node 3300548165639 [27] .empty .empty) (.node 3300548165657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R108P01HintChunk47 : LaneHints := (.node 3300548272148 [59] (.node 3300548239376 [3] (.node 3300548198420 [4] (.node 3300548198411 [3] .empty .empty) (.node 3300548239367 [27] .empty .empty)) (.node 3300548272130 [3] (.node 3300548239385 [4] .empty .empty) (.node 3300548272139 [4] .empty .empty))) (.node 3300548345858 [4] (.node 3300548313104 [3] (.node 3300548313095 [27] .empty .empty) (.node 3300548313113 [4] .empty .empty)) (.node 3300548345876 [3] (.node 3300548345867 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk48 : LaneHints := .node 3300548198402 [36] residueSplitUniformBenchRoot19R108P01HintChunk46 residueSplitUniformBenchRoot19R108P01HintChunk47
private def residueSplitUniformBenchRoot19R108P01HintChunk49 : LaneHints := (.node 3301152227348 [4] (.node 3301152186384 [21] (.node 3301152153620 [26] (.node 3301152153611 [4] .empty .empty) (.node 3301152186375 [4] .empty .empty)) (.node 3301152227330 [26] (.node 3301152186393 [3] .empty .empty) (.node 3301152227339 [3] .empty .empty))) (.node 3301152301058 [4] (.node 3301152260112 [21] (.node 3301152260103 [4] .empty .empty) (.node 3301152260121 [3] .empty .empty)) (.node 3301152301076 [3] (.node 3301152301067 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk50 : LaneHints := (.node 3301756157972 [36] (.node 3301756125200 [4] (.node 3301152333849 [3] (.node 3301152333840 [21] .empty .empty) (.node 3301756125191 [3] .empty .empty)) (.node 3301756157954 [3] (.node 3301756125209 [21] .empty .empty) (.node 3301756157963 [4] .empty .empty))) (.node 3301756231682 [4] (.node 3301756198928 [4] (.node 3301756198919 [3] .empty .empty) (.node 3301756198937 [21] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk51 : LaneHints := .node 3301152333831 [4] residueSplitUniformBenchRoot19R108P01HintChunk49 residueSplitUniformBenchRoot19R108P01HintChunk50
private def residueSplitUniformBenchRoot19R108P01HintChunk52 : LaneHints := .node 3301152153602 [3] residueSplitUniformBenchRoot19R108P01HintChunk48 residueSplitUniformBenchRoot19R108P01HintChunk51
private def residueSplitUniformBenchRoot19R108P01HintChunk53 : LaneHints := (.node 3302360113172 [3] (.node 3301756305419 [3] (.node 3301756272665 [21] (.node 3301756272656 [4] .empty .empty) (.node 3301756305410 [35] .empty .empty)) (.node 3302360113154 [4] (.node 3301756305428 [4] .empty .empty) (.node 3302360113163 [35] .empty .empty))) (.node 3302360186882 [3] (.node 3302360145936 [3] (.node 3302360145927 [27] .empty .empty) (.node 3302360145945 [4] .empty .empty)) (.node 3302360186900 [59] (.node 3302360186891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk54 : LaneHints := (.node 3302360293401 [4] (.node 3302360260619 [3] (.node 3302360219673 [4] (.node 3302360219664 [3] .empty .empty) (.node 3302360260610 [36] .empty .empty)) (.node 3302360293383 [27] (.node 3302360260628 [4] .empty .empty) (.node 3302360293392 [3] .empty .empty))) (.node 3302964117506 [4] (.node 3302964084752 [21] (.node 3302964084743 [4] .empty .empty) (.node 3302964084761 [3] .empty .empty)) (.node 3302964117524 [3] (.node 3302964117515 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk55 : LaneHints := .node 3302360219655 [27] residueSplitUniformBenchRoot19R108P01HintChunk53 residueSplitUniformBenchRoot19R108P01HintChunk54
private def residueSplitUniformBenchRoot19R108P01HintChunk56 : LaneHints := (.node 3302964232217 [3] (.node 3302964191243 [3] (.node 3302964158489 [3] (.node 3302964158480 [21] .empty .empty) (.node 3302964191234 [26] .empty .empty)) (.node 3302964232199 [4] (.node 3302964191252 [4] .empty .empty) (.node 3302964232208 [21] .empty .empty))) (.node 3303568072706 [35] (.node 3302964264971 [4] (.node 3302964264962 [3] .empty .empty) (.node 3302964264980 [26] .empty .empty)) (.node 3303568072724 [4] (.node 3303568072715 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk57 : LaneHints := (.node 3303568179225 [21] (.node 3303568146443 [62] (.node 3303568105497 [21] (.node 3303568105488 [4] .empty .empty) (.node 3303568146434 [4] .empty .empty)) (.node 3303568179207 [3] (.node 3303568146452 [3] .empty .empty) (.node 3303568179216 [4] .empty .empty))) (.node 3303568252935 [3] (.node 3303568220171 [4] (.node 3303568220162 [3] .empty .empty) (.node 3303568220180 [36] .empty .empty)) (.node 3303568252953 [21] (.node 3303568252944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R108P01HintChunk58 : LaneHints := .node 3303568105479 [3] residueSplitUniformBenchRoot19R108P01HintChunk56 residueSplitUniformBenchRoot19R108P01HintChunk57
private def residueSplitUniformBenchRoot19R108P01HintChunk59 : LaneHints := .node 3302964158471 [4] residueSplitUniformBenchRoot19R108P01HintChunk55 residueSplitUniformBenchRoot19R108P01HintChunk58
private def residueSplitUniformBenchRoot19R108P01HintChunk60 : LaneHints := .node 3301756272647 [3] residueSplitUniformBenchRoot19R108P01HintChunk52 residueSplitUniformBenchRoot19R108P01HintChunk59
private def residueSplitUniformBenchRoot19R108P01HintChunk61 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot19R108P01HintChunk45 residueSplitUniformBenchRoot19R108P01HintChunk60
private def residueSplitUniformBenchRoot19R108P01HintChunk62 : LaneHints := .node 2201707626497 [11] residueSplitUniformBenchRoot19R108P01HintChunk30 residueSplitUniformBenchRoot19R108P01HintChunk61
def residueSplitUniformBenchRoot19R108P01Hints : LaneHints := residueSplitUniformBenchRoot19R108P01HintChunk62
theorem residueSplitUniformBenchRoot19R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R108P01Atoms residueSplitUniformBenchRoot19R108P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R108P01Atoms residueSplitUniformBenchRoot19R108P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R108P01Boxes : List Rect := [⟨38912,40960,253952,256000⟩]
theorem residueSplitUniformBenchRoot19R108P01Packet : PacketClaim residueSplitUniformBenchRoot19R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R108P01Shots residueSplitUniformBenchRoot19R108P01Atoms residueSplitUniformBenchRoot19R108P01Same residueSplitUniformBenchRoot19R108P01Hints 3
    residueSplitUniformBenchRoot19R108P01Even residueSplitUniformBenchRoot19R108P01Odd residueSplitUniformBenchRoot19R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,253952,256000⟩)
  | _ => false
private theorem rootShard19R108leaf (p : Nat) (box : Rect) (h : rootShard19R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R108restrict _ _ residueSplitUniformBenchRoot19R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R108tree : GridQuad := (.leaf 0)
theorem rootShard19R108Sound (i j : Nat) (h : (gridSquare 38912 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R108leaf p box h) a b hin)
    rootShard19R108tree (by decide +kernel) h
#print axioms rootShard19R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary06R108 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R108 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R108 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R108P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R108P01Shot7,residueSplitUniformBenchRoot06R108P01Shot10,residueSplitUniformBenchRoot06R108P01Shot11,residueSplitUniformBenchRoot06R108P01Shot14,residueSplitUniformBenchRoot06R108P01Shot16,residueSplitUniformBenchRoot06R108P01Shot8,residueSplitUniformBenchRoot06R108P01Shot9,residueSplitUniformBenchRoot06R108P01Shot0,residueSplitUniformBenchRoot06R108P01Shot12,residueSplitUniformBenchRoot06R108P01Shot13,residueSplitUniformBenchRoot06R108P01Shot25,residueSplitUniformBenchRoot06R108P01Shot18,residueSplitUniformBenchRoot06R108P01Shot21,residueSplitUniformBenchRoot06R108P01Shot28,residueSplitUniformBenchRoot06R108P01Shot19,residueSplitUniformBenchRoot06R108P01Shot20,residueSplitUniformBenchRoot06R108P01Shot23,residueSplitUniformBenchRoot06R108P01Shot49,residueSplitUniformBenchRoot06R108P01Shot56,residueSplitUniformBenchRoot06R108P01Shot22,residueSplitUniformBenchRoot06R108P01Shot24,residueSplitUniformBenchRoot06R108P01Shot27,residueSplitUniformBenchRoot06R108P01Shot34,residueSplitUniformBenchRoot06R108P01Shot35,residueSplitUniformBenchRoot06R108P01Shot41,residueSplitUniformBenchRoot06R108P01Shot43,residueSplitUniformBenchRoot06R108P01Shot50,residueSplitUniformBenchRoot06R108P01Shot1,residueSplitUniformBenchRoot06R108P01Shot2,residueSplitUniformBenchRoot06R108P01Shot3,residueSplitUniformBenchRoot06R108P01Shot4,residueSplitUniformBenchRoot06R108P01Shot5,residueSplitUniformBenchRoot06R108P01Shot6,residueSplitUniformBenchRoot06R108P01Shot26,residueSplitUniformBenchRoot06R108P01Shot32,residueSplitUniformBenchRoot06R108P01Shot33,residueSplitUniformBenchRoot06R108P01Shot40,residueSplitUniformBenchRoot06R108P01Shot42,residueSplitUniformBenchRoot06R108P01Shot51,residueSplitUniformBenchRoot06R108P01Shot52,residueSplitUniformBenchRoot06R108P01Shot53,residueSplitUniformBenchRoot06R108P01Shot57]
def residueSplitUniformBenchRoot06R108P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R108P01Same : residueSplitUniformBenchRoot06R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R108P01HintChunk0 : LaneHints := (.node 1101524901889 [7,9] (.node 1101524893697 [7,9] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [7,8] (.node 1101524901890 [12,18] .empty .empty) (.node 1101524910081 [12,20] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [19,17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk1 : LaneHints := (.node 1101659111424 [7,19,20] (.node 1101592018944 [34,35,17,26] (.node 1101592010753 [7,11,12] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [7,8] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [11,17,38,39] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [7,11,22,23] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk2 : LaneHints := .node 1101592002562 [7,8] residueSplitUniformBenchRoot06R108P01HintChunk0 residueSplitUniformBenchRoot06R108P01HintChunk1
private def residueSplitUniformBenchRoot06R108P01HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [18] (.node 1101726220288 [8] (.node 1101659127810 [7,11,22,23] .empty .empty) (.node 1101726220289 [7,9] .empty .empty)) (.node 1101726228481 [12,20] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [19,17,26] (.node 1101726236673 [7,9] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [12,18] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [7,11,12] (.node 1101793337346 [7,8] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7,19,20] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [9] (.node 1101860438018 [11,17,38,39] .empty .empty) .empty) (.node 1101860454400 [7,11,22,23] (.node 1101860446210 [7,11,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk5 : LaneHints := .node 1101793337344 [34,35,17,26] residueSplitUniformBenchRoot06R108P01HintChunk3 residueSplitUniformBenchRoot06R108P01HintChunk4
private def residueSplitUniformBenchRoot06R108P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot06R108P01HintChunk2 residueSplitUniformBenchRoot06R108P01HintChunk5
private def residueSplitUniformBenchRoot06R108P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [12,33] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036562434 [1] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk8 : LaneHints := (.node 2201103630339 [3] (.node 2201036587013 [2] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) (.node 2201036587010 [1] .empty .empty)) (.node 2201103630336 [4] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646723 [3] (.node 2201103646720 [4] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103654912 [4] (.node 2201103646726 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk9 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot06R108P01HintChunk7 residueSplitUniformBenchRoot06R108P01HintChunk8
private def residueSplitUniformBenchRoot06R108P01HintChunk10 : LaneHints := (.node 2201103679494 [21] (.node 2201103671302 [15] (.node 2201103671296 [4] (.node 2201103654918 [21] .empty .empty) (.node 2201103671299 [3] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [15] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk11 : LaneHints := (.node 2201170763781 [2] (.node 2201170755589 [6] (.node 2201170747398 [6] (.node 2201170747395 [5] .empty .empty) (.node 2201170755586 [5] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771971 [36] (.node 2201170771968 [6] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170771974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk12 : LaneHints := .node 2201170747392 [16] residueSplitUniformBenchRoot06R108P01HintChunk10 residueSplitUniformBenchRoot06R108P01HintChunk11
private def residueSplitUniformBenchRoot06R108P01HintChunk13 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot06R108P01HintChunk9 residueSplitUniformBenchRoot06R108P01HintChunk12
private def residueSplitUniformBenchRoot06R108P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot06R108P01HintChunk6 residueSplitUniformBenchRoot06R108P01HintChunk13
private def residueSplitUniformBenchRoot06R108P01HintChunk15 : LaneHints := (.node 2201170796550 [10] (.node 2201170788360 [0] (.node 2201170788354 [1] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [2] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796544 [5] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk16 : LaneHints := (.node 2201237880837 [2] (.node 2201237872645 [2] (.node 2201237856264 [0] (.node 2201237856261 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk17 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot06R108P01HintChunk15 residueSplitUniformBenchRoot06R108P01HintChunk16
private def residueSplitUniformBenchRoot06R108P01HintChunk18 : LaneHints := (.node 2201304981504 [3] (.node 2201304965120 [3] (.node 2201304956931 [10] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [4] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [14] .empty .empty) .empty)) (.node 2201304989699 [14] (.node 2201304981510 [4] (.node 2201304981507 [13] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305006080 [3] (.node 2201304989702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk19 : LaneHints := (.node 2201372065800 [0] (.node 2201305014278 [4] (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) (.node 2201305014275 [14] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073989 [5] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082179 [5] (.node 2201372082176 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk20 : LaneHints := .node 2201305006083 [13] residueSplitUniformBenchRoot06R108P01HintChunk18 residueSplitUniformBenchRoot06R108P01HintChunk19
private def residueSplitUniformBenchRoot06R108P01HintChunk21 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot06R108P01HintChunk17 residueSplitUniformBenchRoot06R108P01HintChunk20
private def residueSplitUniformBenchRoot06R108P01HintChunk22 : LaneHints := (.node 2201372106752 [5] (.node 2201372098562 [1] (.node 2201372090373 [2] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [5] .empty .empty) .empty)) (.node 2201372114949 [2] (.node 2201372106758 [13] (.node 2201372106755 [6] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk23 : LaneHints := (.node 2201439174664 [0] (.node 2201372131334 [5] (.node 2201372131328 [6] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [10] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk24 : LaneHints := .node 2201372123141 [5] residueSplitUniformBenchRoot06R108P01HintChunk22 residueSplitUniformBenchRoot06R108P01HintChunk23
private def residueSplitUniformBenchRoot06R108P01HintChunk25 : LaneHints := (.node 2201439240194 [1] (.node 2201439223810 [1] (.node 2201439215621 [2] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201506283523 [4] (.node 2201439240200 [0] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [10] .empty .empty)) (.node 2201506299904 [24] (.node 2201506283526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk26 : LaneHints := (.node 2201506324486 [3] (.node 2201506308102 [3] (.node 2201506308096 [24] (.node 2201506299910 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [41] .empty .empty) .empty)) (.node 2201506332678 [3] (.node 2201506332675 [4] (.node 2201506332672 [25] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk27 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot06R108P01HintChunk25 residueSplitUniformBenchRoot06R108P01HintChunk26
private def residueSplitUniformBenchRoot06R108P01HintChunk28 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot06R108P01HintChunk24 residueSplitUniformBenchRoot06R108P01HintChunk27
private def residueSplitUniformBenchRoot06R108P01HintChunk29 : LaneHints := .node 2201372082182 [6] residueSplitUniformBenchRoot06R108P01HintChunk21 residueSplitUniformBenchRoot06R108P01HintChunk28
private def residueSplitUniformBenchRoot06R108P01HintChunk30 : LaneHints := .node 2201170780165 [6] residueSplitUniformBenchRoot06R108P01HintChunk14 residueSplitUniformBenchRoot06R108P01HintChunk29
private def residueSplitUniformBenchRoot06R108P01HintChunk31 : LaneHints := (.node 2201573408770 [6] (.node 2201573400576 [5] (.node 2201573392389 [2] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [13] (.node 2201573400579 [6] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573408776 [0] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425152 [16] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk32 : LaneHints := (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433346 [6] (.node 2201573425158 [6] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [2] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573449731 [37,40] (.node 2201573449728 [6] .empty .empty) (.node 2201573449734 [5] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk33 : LaneHints := .node 2201573425155 [5] residueSplitUniformBenchRoot06R108P01HintChunk31 residueSplitUniformBenchRoot06R108P01HintChunk32
private def residueSplitUniformBenchRoot06R108P01HintChunk34 : LaneHints := (.node 2201640525829 [2] (.node 2201640509445 [2] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640525826 [1] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk35 : LaneHints := (.node 2201707618304 [4] (.node 2201707610112 [4] (.node 2201640558597 [2] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [3] .empty .empty) .empty)) (.node 2201707634688 [4] (.node 2201707618310 [15] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707634694 [21] (.node 2201707634691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot06R108P01HintChunk34 residueSplitUniformBenchRoot06R108P01HintChunk35
private def residueSplitUniformBenchRoot06R108P01HintChunk37 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot06R108P01HintChunk33 residueSplitUniformBenchRoot06R108P01HintChunk36
private def residueSplitUniformBenchRoot06R108P01HintChunk38 : LaneHints := (.node 2201707667459 [3] (.node 2201707659267 [3] (.node 2201707642886 [15] (.node 2201707642883 [3] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667456 [4] (.node 2201707659270 [21] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201707667462 [15] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk39 : LaneHints := (.node 2201774751746 [5] (.node 2201774743554 [1] (.node 2201774735363 [6] (.node 2201774735360 [5] .empty .empty) (.node 2201774735366 [10] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759936 [6] (.node 2201774751752 [0] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774759942 [5] (.node 2201774759939 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk40 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot06R108P01HintChunk38 residueSplitUniformBenchRoot06R108P01HintChunk39
private def residueSplitUniformBenchRoot06R108P01HintChunk41 : LaneHints := (.node 2201774784515 [5] (.node 2201774776325 [6] (.node 2201774768136 [0] (.node 2201774768133 [2] .empty .empty) (.node 2201774776322 [5] .empty .empty)) (.node 2201774784512 [16] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201774784518 [6] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868802 [1] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841893384 [0] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot06R108P01HintChunk41 residueSplitUniformBenchRoot06R108P01HintChunk42
private def residueSplitUniformBenchRoot06R108P01HintChunk44 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot06R108P01HintChunk40 residueSplitUniformBenchRoot06R108P01HintChunk43
private def residueSplitUniformBenchRoot06R108P01HintChunk45 : LaneHints := .node 2201707642880 [4] residueSplitUniformBenchRoot06R108P01HintChunk37 residueSplitUniformBenchRoot06R108P01HintChunk44
private def residueSplitUniformBenchRoot06R108P01HintChunk46 : LaneHints := (.node 2201908961283 [13] (.node 2201908953091 [14] (.node 2201908936710 [4] (.node 2201908936707 [10] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908977670 [4] (.node 2201908977664 [3] (.node 2201908961286 [4] .empty .empty) (.node 2201908977667 [14] .empty .empty)) (.node 2201908985859 [13] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk47 : LaneHints := (.node 2201976053760 [6] (.node 2201976045570 [1] (.node 2201909002243 [14] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976053766 [5] (.node 2201976053763 [10] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk48 : LaneHints := .node 2201908985862 [4] residueSplitUniformBenchRoot06R108P01HintChunk46 residueSplitUniformBenchRoot06R108P01HintChunk47
private def residueSplitUniformBenchRoot06R108P01HintChunk49 : LaneHints := (.node 2201976086533 [5] (.node 2201976078339 [6] (.node 2201976070152 [0] (.node 2201976070149 [2] .empty .empty) (.node 2201976078336 [5] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078342 [13] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [1] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976102915 [5] (.node 2201976102912 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk50 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [1] (.node 2201976111109 [5] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043162632 [0] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk51 : LaneHints := .node 2201976102918 [6] residueSplitUniformBenchRoot06R108P01HintChunk49 residueSplitUniformBenchRoot06R108P01HintChunk50
private def residueSplitUniformBenchRoot06R108P01HintChunk52 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot06R108P01HintChunk48 residueSplitUniformBenchRoot06R108P01HintChunk51
private def residueSplitUniformBenchRoot06R108P01HintChunk53 : LaneHints := (.node 2202043211781 [2] (.node 2202043203589 [2] (.node 2202043187208 [0] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202110263302 [3] (.node 2202110263296 [10] (.node 2202043211784 [0] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk54 : LaneHints := (.node 2202110312448 [24] (.node 2202110296064 [41] (.node 2202110287875 [4] (.node 2202110287872 [25] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110320640 [24] (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk55 : LaneHints := .node 2202110271494 [3] residueSplitUniformBenchRoot06R108P01HintChunk53 residueSplitUniformBenchRoot06R108P01HintChunk54
private def residueSplitUniformBenchRoot06R108P01HintChunk56 : LaneHints := (.node 2202177388547 [37,40] (.node 2202177380357 [2] (.node 2202177372168 [0] (.node 2202177372165 [2] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177388544 [6] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396738 [1] (.node 2202177388550 [5] .empty .empty) (.node 2202177396741 [2] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk57 : LaneHints := (.node 2202177429506 [6] (.node 2202177421314 [1] (.node 2202177413123 [5] (.node 2202177413120 [16] .empty .empty) (.node 2202177413126 [6] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437696 [5] (.node 2202177429512 [0] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437702 [13] (.node 2202177437699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R108P01HintChunk58 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot06R108P01HintChunk56 residueSplitUniformBenchRoot06R108P01HintChunk57
private def residueSplitUniformBenchRoot06R108P01HintChunk59 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot06R108P01HintChunk55 residueSplitUniformBenchRoot06R108P01HintChunk58
private def residueSplitUniformBenchRoot06R108P01HintChunk60 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot06R108P01HintChunk52 residueSplitUniformBenchRoot06R108P01HintChunk59
private def residueSplitUniformBenchRoot06R108P01HintChunk61 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot06R108P01HintChunk45 residueSplitUniformBenchRoot06R108P01HintChunk60
private def residueSplitUniformBenchRoot06R108P01HintChunk62 : LaneHints := .node 2201506349062 [3] residueSplitUniformBenchRoot06R108P01HintChunk30 residueSplitUniformBenchRoot06R108P01HintChunk61
def residueSplitUniformBenchRoot06R108P01Hints : LaneHints := residueSplitUniformBenchRoot06R108P01HintChunk62
theorem residueSplitUniformBenchRoot06R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R108P01Atoms residueSplitUniformBenchRoot06R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R108P01Atoms residueSplitUniformBenchRoot06R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R108P01Boxes : List Rect := [⟨12288,14336,253952,256000⟩]
theorem residueSplitUniformBenchRoot06R108P01Packet : PacketClaim residueSplitUniformBenchRoot06R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R108P01Shots residueSplitUniformBenchRoot06R108P01Atoms residueSplitUniformBenchRoot06R108P01Same residueSplitUniformBenchRoot06R108P01Hints 2
    residueSplitUniformBenchRoot06R108P01Even residueSplitUniformBenchRoot06R108P01Odd residueSplitUniformBenchRoot06R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,253952,256000⟩)
  | _ => false
private theorem rootShard06R108leaf (p : Nat) (box : Rect) (h : rootShard06R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R108restrict _ _ residueSplitUniformBenchRoot06R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R108tree : GridQuad := (.leaf 0)
theorem rootShard06R108Sound (i j : Nat) (h : (gridSquare 12288 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R108leaf p box h) a b hin)
    rootShard06R108tree (by decide +kernel) h
#print axioms rootShard06R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R108 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R108 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R108 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R108 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R108 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R108 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary08R108 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R108 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R108P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R108P01Shot0,residueSplitUniformBenchRoot08R108P01Shot14,residueSplitUniformBenchRoot08R108P01Shot15,residueSplitUniformBenchRoot08R108P01Shot19,residueSplitUniformBenchRoot08R108P01Shot2,residueSplitUniformBenchRoot08R108P01Shot17,residueSplitUniformBenchRoot08R108P01Shot1,residueSplitUniformBenchRoot08R108P01Shot5,residueSplitUniformBenchRoot08R108P01Shot7,residueSplitUniformBenchRoot08R108P01Shot9,residueSplitUniformBenchRoot08R108P01Shot11,residueSplitUniformBenchRoot08R108P01Shot13,residueSplitUniformBenchRoot08R108P01Shot16,residueSplitUniformBenchRoot08R108P01Shot20,residueSplitUniformBenchRoot08R108P01Shot21,residueSplitUniformBenchRoot08R108P01Shot23,residueSplitUniformBenchRoot08R108P01Shot18,residueSplitUniformBenchRoot08R108P01Shot25,residueSplitUniformBenchRoot08R108P01Shot22,residueSplitUniformBenchRoot08R108P01Shot27,residueSplitUniformBenchRoot08R108P01Shot30,residueSplitUniformBenchRoot08R108P01Shot59,residueSplitUniformBenchRoot08R108P01Shot24,residueSplitUniformBenchRoot08R108P01Shot26,residueSplitUniformBenchRoot08R108P01Shot31,residueSplitUniformBenchRoot08R108P01Shot33,residueSplitUniformBenchRoot08R108P01Shot36,residueSplitUniformBenchRoot08R108P01Shot40,residueSplitUniformBenchRoot08R108P01Shot49,residueSplitUniformBenchRoot08R108P01Shot50,residueSplitUniformBenchRoot08R108P01Shot3,residueSplitUniformBenchRoot08R108P01Shot4,residueSplitUniformBenchRoot08R108P01Shot6,residueSplitUniformBenchRoot08R108P01Shot8,residueSplitUniformBenchRoot08R108P01Shot10,residueSplitUniformBenchRoot08R108P01Shot12,residueSplitUniformBenchRoot08R108P01Shot28,residueSplitUniformBenchRoot08R108P01Shot29,residueSplitUniformBenchRoot08R108P01Shot32,residueSplitUniformBenchRoot08R108P01Shot34,residueSplitUniformBenchRoot08R108P01Shot35,residueSplitUniformBenchRoot08R108P01Shot42,residueSplitUniformBenchRoot08R108P01Shot43,residueSplitUniformBenchRoot08R108P01Shot44,residueSplitUniformBenchRoot08R108P01Shot45,residueSplitUniformBenchRoot08R108P01Shot47,residueSplitUniformBenchRoot08R108P01Shot48,residueSplitUniformBenchRoot08R108P01Shot53,residueSplitUniformBenchRoot08R108P01Shot55,residueSplitUniformBenchRoot08R108P01Shot56]
def residueSplitUniformBenchRoot08R108P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot08R108P01Same : residueSplitUniformBenchRoot08R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R108P01HintChunk0 : LaneHints := (.node 1101524901889 [6,7,8,9,10,11,18] (.node 1101524893697 [6,18] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7,8,9,10,11,14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [6,7,8,9,10,11,14] (.node 1101524901890 [20,21] .empty .empty) (.node 1101524910081 [20,25] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk1 : LaneHints := (.node 1101659111424 [6,24,25] (.node 1101592018944 [7,8,9,10,11,44,46] (.node 1101592010753 [6,19,20] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [7,8,9,10,11,14] .empty .empty)) (.node 1101592018946 [6,14] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659111426 [19] (.node 1101659111425 [7,8,9,10,11,14] .empty .empty) (.node 1101659119616 [6,19,28,29] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [7,8,9,10,11,20,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk2 : LaneHints := .node 1101592002562 [6,7,8,9,10,11,14] residueSplitUniformBenchRoot08R108P01HintChunk0 residueSplitUniformBenchRoot08R108P01HintChunk1
private def residueSplitUniformBenchRoot08R108P01HintChunk3 : LaneHints := (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220288 [7,8,9,10,11,14] (.node 1101659127810 [6,19,28,29] .empty .empty) (.node 1101726220289 [6,18] .empty .empty)) (.node 1101726228481 [20,25] (.node 1101726228480 [6,7,8,9,10,11,14] .empty .empty) .empty)) (.node 1101793329152 [24] (.node 1101726236673 [6,7,8,9,10,11,18] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [20,21] .empty .empty)) (.node 1101793329154 [6,7,8,9,10,11,14] (.node 1101793329153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk4 : LaneHints := (.node 1101860438017 [7,8,9,10,11,14] (.node 1101793345537 [6,19,20] (.node 1101793337346 [6,14] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [6,24,25] (.node 1101793345538 [7,8,9,10,11,14] .empty .empty) .empty)) (.node 1101860446209 [7,8,9,10,11,14] (.node 1101860446208 [18] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [6,19,28,29] (.node 1101860446210 [6,19,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk5 : LaneHints := .node 1101793337344 [7,8,9,10,11,44,46] residueSplitUniformBenchRoot08R108P01HintChunk3 residueSplitUniformBenchRoot08R108P01HintChunk4
private def residueSplitUniformBenchRoot08R108P01HintChunk6 : LaneHints := .node 1101659127809 [7,8,9,10,11,14] residueSplitUniformBenchRoot08R108P01HintChunk2 residueSplitUniformBenchRoot08R108P01HintChunk5
private def residueSplitUniformBenchRoot08R108P01HintChunk7 : LaneHints := (.node 2201036537864 [3] (.node 2201036521480 [16] (.node 2201036521474 [0] (.node 1101860454402 [7,8,9,10,11,20,40] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036537861 [2] (.node 2201036537858 [16] .empty .empty) .empty)) (.node 2201036562434 [13] (.node 2201036546053 [16] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk8 : LaneHints := (.node 2201103630339 [15] (.node 2201036587013 [2] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036587010 [13] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587016 [16] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [17] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk9 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot08R108P01HintChunk7 residueSplitUniformBenchRoot08R108P01HintChunk8
private def residueSplitUniformBenchRoot08R108P01HintChunk10 : LaneHints := (.node 2201103679494 [1] (.node 2201103671302 [37,27] (.node 2201103671296 [0] (.node 2201103654918 [26] .empty .empty) (.node 2201103671299 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [17] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695875 [15] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk11 : LaneHints := (.node 2201170763781 [17] (.node 2201170755589 [2] (.node 2201170747398 [5] (.node 2201170747395 [12] .empty .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [3] .empty .empty) .empty)) (.node 2201170771971 [4] (.node 2201170771968 [5] (.node 2201170763784 [3] .empty .empty) .empty) (.node 2201170780162 [4] (.node 2201170771974 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk12 : LaneHints := .node 2201170747392 [4] residueSplitUniformBenchRoot08R108P01HintChunk10 residueSplitUniformBenchRoot08R108P01HintChunk11
private def residueSplitUniformBenchRoot08R108P01HintChunk13 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot08R108P01HintChunk9 residueSplitUniformBenchRoot08R108P01HintChunk12
private def residueSplitUniformBenchRoot08R108P01HintChunk14 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot08R108P01HintChunk6 residueSplitUniformBenchRoot08R108P01HintChunk13
private def residueSplitUniformBenchRoot08R108P01HintChunk15 : LaneHints := (.node 2201170796550 [4] (.node 2201170788360 [3] (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [17] .empty .empty)) (.node 2201170796547 [5] (.node 2201170796544 [12] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804741 [2] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk16 : LaneHints := (.node 2201237880837 [2] (.node 2201237872645 [41,42,43,47] (.node 2201237856264 [3] (.node 2201237856261 [2] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [16] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897218 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk17 : LaneHints := .node 2201237856258 [13] residueSplitUniformBenchRoot08R108P01HintChunk15 residueSplitUniformBenchRoot08R108P01HintChunk16
private def residueSplitUniformBenchRoot08R108P01HintChunk18 : LaneHints := (.node 2201304981504 [1] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [17] .empty .empty)) (.node 2201304965126 [17] (.node 2201304965123 [1] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304981510 [0] (.node 2201304981507 [27] .empty .empty) (.node 2201304989696 [15] .empty .empty)) (.node 2201305006080 [15] (.node 2201304989702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk19 : LaneHints := (.node 2201372065800 [3] (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [36,38] .empty .empty)) (.node 2201372065797 [15] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073992 [5] (.node 2201372073989 [4] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372082179 [12] (.node 2201372082176 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk20 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot08R108P01HintChunk18 residueSplitUniformBenchRoot08R108P01HintChunk19
private def residueSplitUniformBenchRoot08R108P01HintChunk21 : LaneHints := .node 2201237905416 [16] residueSplitUniformBenchRoot08R108P01HintChunk17 residueSplitUniformBenchRoot08R108P01HintChunk20
private def residueSplitUniformBenchRoot08R108P01HintChunk22 : LaneHints := (.node 2201372106752 [12] (.node 2201372098562 [13] (.node 2201372090373 [15] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [4] .empty .empty) .empty)) (.node 2201372114949 [15] (.node 2201372106758 [4] (.node 2201372106755 [5] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [13] (.node 2201372114952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk23 : LaneHints := (.node 2201439174664 [0] (.node 2201372131334 [12] (.node 2201372131328 [5] (.node 2201372123144 [5] .empty .empty) (.node 2201372131331 [4] .empty .empty)) (.node 2201439174661 [23] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439191048 [3] (.node 2201439191045 [2] (.node 2201439191042 [13] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk24 : LaneHints := .node 2201372123141 [4] residueSplitUniformBenchRoot08R108P01HintChunk22 residueSplitUniformBenchRoot08R108P01HintChunk23
private def residueSplitUniformBenchRoot08R108P01HintChunk25 : LaneHints := (.node 2201439240194 [16] (.node 2201439223810 [0] (.node 2201439215621 [2] (.node 2201439215618 [13] .empty .empty) (.node 2201439215624 [16] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201439240200 [3] (.node 2201439240197 [2] .empty .empty) (.node 2201506283520 [39] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk26 : LaneHints := (.node 2201506324486 [0] (.node 2201506308102 [0] (.node 2201506308096 [1] (.node 2201506299910 [15] .empty .empty) (.node 2201506308099 [17] .empty .empty)) (.node 2201506324483 [17] (.node 2201506324480 [1] .empty .empty) .empty)) (.node 2201506332678 [15] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [45,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk27 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot08R108P01HintChunk25 residueSplitUniformBenchRoot08R108P01HintChunk26
private def residueSplitUniformBenchRoot08R108P01HintChunk28 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot08R108P01HintChunk24 residueSplitUniformBenchRoot08R108P01HintChunk27
private def residueSplitUniformBenchRoot08R108P01HintChunk29 : LaneHints := .node 2201372082182 [5] residueSplitUniformBenchRoot08R108P01HintChunk21 residueSplitUniformBenchRoot08R108P01HintChunk28
private def residueSplitUniformBenchRoot08R108P01HintChunk30 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot08R108P01HintChunk14 residueSplitUniformBenchRoot08R108P01HintChunk29
private def residueSplitUniformBenchRoot08R108P01HintChunk31 : LaneHints := (.node 2201573408770 [5] (.node 2201573400576 [12] (.node 2201573392389 [22] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573400582 [4] (.node 2201573400579 [5] .empty .empty) .empty)) (.node 2201573416965 [26] (.node 2201573408776 [4] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425152 [4] (.node 2201573416968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk32 : LaneHints := (.node 2201573441544 [3] (.node 2201573433352 [4] (.node 2201573433346 [5] (.node 2201573425158 [5] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [23] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573449731 [4] (.node 2201573449728 [5] .empty .empty) (.node 2201573449734 [12] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk33 : LaneHints := .node 2201573425155 [12] residueSplitUniformBenchRoot08R108P01HintChunk31 residueSplitUniformBenchRoot08R108P01HintChunk32
private def residueSplitUniformBenchRoot08R108P01HintChunk34 : LaneHints := (.node 2201640525829 [0] (.node 2201640509445 [2] (.node 2201640501256 [16] (.node 2201640501253 [1] .empty .empty) (.node 2201640509442 [13] .empty .empty)) (.node 2201640525826 [2] (.node 2201640509448 [16] .empty .empty) .empty)) (.node 2201640534024 [3] (.node 2201640534018 [13] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [2] .empty .empty)) (.node 2201640550405 [16] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk35 : LaneHints := (.node 2201707618304 [1] (.node 2201707610112 [1] (.node 2201640558597 [2] (.node 2201640558594 [16] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [15] .empty .empty) .empty)) (.node 2201707634688 [17] (.node 2201707618310 [0] (.node 2201707618307 [15] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot08R108P01HintChunk34 residueSplitUniformBenchRoot08R108P01HintChunk35
private def residueSplitUniformBenchRoot08R108P01HintChunk37 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot08R108P01HintChunk33 residueSplitUniformBenchRoot08R108P01HintChunk36
private def residueSplitUniformBenchRoot08R108P01HintChunk38 : LaneHints := (.node 2201707667459 [0] (.node 2201707659267 [1] (.node 2201707642886 [37,27] (.node 2201707642883 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [17] (.node 2201707659270 [26] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718978 [2] (.node 2201707667462 [1] .empty .empty) (.node 2201774718981 [22] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk39 : LaneHints := (.node 2201774751746 [4] (.node 2201774743554 [2] (.node 2201774735363 [5] (.node 2201774735360 [12] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774743560 [3] (.node 2201774743557 [17] .empty .empty) .empty)) (.node 2201774759936 [5] (.node 2201774751752 [3] (.node 2201774751749 [2] .empty .empty) .empty) (.node 2201774759942 [12] (.node 2201774759939 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk40 : LaneHints := .node 2201774727176 [3] residueSplitUniformBenchRoot08R108P01HintChunk38 residueSplitUniformBenchRoot08R108P01HintChunk39
private def residueSplitUniformBenchRoot08R108P01HintChunk41 : LaneHints := (.node 2201774784515 [12] (.node 2201774776325 [2] (.node 2201774768136 [3] (.node 2201774768133 [17] .empty .empty) (.node 2201774776322 [4] .empty .empty)) (.node 2201774784512 [4] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201774784518 [5] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844226 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk42 : LaneHints := (.node 2201841876994 [1] (.node 2201841868802 [16] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [2] .empty .empty) .empty)) (.node 2201841893378 [13] (.node 2201841877000 [0] (.node 2201841876997 [41,42,43,47] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk43 : LaneHints := .node 2201841844232 [16] residueSplitUniformBenchRoot08R108P01HintChunk41 residueSplitUniformBenchRoot08R108P01HintChunk42
private def residueSplitUniformBenchRoot08R108P01HintChunk44 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot08R108P01HintChunk40 residueSplitUniformBenchRoot08R108P01HintChunk43
private def residueSplitUniformBenchRoot08R108P01HintChunk45 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot08R108P01HintChunk37 residueSplitUniformBenchRoot08R108P01HintChunk44
private def residueSplitUniformBenchRoot08R108P01HintChunk46 : LaneHints := (.node 2201908961283 [0] (.node 2201908953091 [36,38] (.node 2201908936710 [17] (.node 2201908936707 [1] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [15] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977664 [15] (.node 2201908961286 [1] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [27] (.node 2201908985856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk47 : LaneHints := (.node 2201976053760 [5] (.node 2201976045570 [2] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [17] .empty .empty)) (.node 2201976045576 [3] (.node 2201976045573 [15] .empty .empty) .empty)) (.node 2201976061954 [13] (.node 2201976053766 [12] (.node 2201976053763 [4] .empty .empty) .empty) (.node 2201976061960 [5] (.node 2201976061957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk48 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot08R108P01HintChunk46 residueSplitUniformBenchRoot08R108P01HintChunk47
private def residueSplitUniformBenchRoot08R108P01HintChunk49 : LaneHints := (.node 2201976086533 [4] (.node 2201976078339 [5] (.node 2201976070152 [3] (.node 2201976070149 [15] .empty .empty) (.node 2201976078336 [12] .empty .empty)) (.node 2201976086530 [13] (.node 2201976078342 [4] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094722 [2] (.node 2201976086536 [5] .empty .empty) (.node 2201976094725 [15] .empty .empty)) (.node 2201976102915 [12] (.node 2201976102912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk50 : LaneHints := (.node 2202043162626 [16] (.node 2202043154434 [1] (.node 2201976111109 [4] (.node 2201976111106 [13] .empty .empty) (.node 2201976111112 [5] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [23] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043162632 [3] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179016 [3] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk51 : LaneHints := .node 2201976102918 [5] residueSplitUniformBenchRoot08R108P01HintChunk49 residueSplitUniformBenchRoot08R108P01HintChunk50
private def residueSplitUniformBenchRoot08R108P01HintChunk52 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot08R108P01HintChunk48 residueSplitUniformBenchRoot08R108P01HintChunk51
private def residueSplitUniformBenchRoot08R108P01HintChunk53 : LaneHints := (.node 2202043211781 [2] (.node 2202043203589 [0] (.node 2202043187208 [16] (.node 2202043187205 [2] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [13] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263296 [39] (.node 2202043211784 [3] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [45,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk54 : LaneHints := (.node 2202110312448 [1] (.node 2202110296064 [1] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [15] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [17] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [0] (.node 2202110312451 [17] .empty .empty) .empty) (.node 2202110320646 [15] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk55 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot08R108P01HintChunk53 residueSplitUniformBenchRoot08R108P01HintChunk54
private def residueSplitUniformBenchRoot08R108P01HintChunk56 : LaneHints := (.node 2202177388547 [4] (.node 2202177380357 [2] (.node 2202177372168 [3] (.node 2202177372165 [22] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [4] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396738 [2] (.node 2202177388550 [12] .empty .empty) (.node 2202177396741 [23] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk57 : LaneHints := (.node 2202177429506 [5] (.node 2202177421314 [2] (.node 2202177413123 [12] (.node 2202177413120 [4] .empty .empty) (.node 2202177413126 [5] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [26] .empty .empty) .empty)) (.node 2202177437696 [12] (.node 2202177429512 [4] (.node 2202177429509 [2] .empty .empty) .empty) (.node 2202177437702 [4] (.node 2202177437699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R108P01HintChunk58 : LaneHints := .node 2202177404936 [4] residueSplitUniformBenchRoot08R108P01HintChunk56 residueSplitUniformBenchRoot08R108P01HintChunk57
private def residueSplitUniformBenchRoot08R108P01HintChunk59 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot08R108P01HintChunk55 residueSplitUniformBenchRoot08R108P01HintChunk58
private def residueSplitUniformBenchRoot08R108P01HintChunk60 : LaneHints := .node 2202043187202 [13] residueSplitUniformBenchRoot08R108P01HintChunk52 residueSplitUniformBenchRoot08R108P01HintChunk59
private def residueSplitUniformBenchRoot08R108P01HintChunk61 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot08R108P01HintChunk45 residueSplitUniformBenchRoot08R108P01HintChunk60
private def residueSplitUniformBenchRoot08R108P01HintChunk62 : LaneHints := .node 2201506349062 [1] residueSplitUniformBenchRoot08R108P01HintChunk30 residueSplitUniformBenchRoot08R108P01HintChunk61
def residueSplitUniformBenchRoot08R108P01Hints : LaneHints := residueSplitUniformBenchRoot08R108P01HintChunk62
theorem residueSplitUniformBenchRoot08R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R108P01Atoms residueSplitUniformBenchRoot08R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R108P01Atoms residueSplitUniformBenchRoot08R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R108P01Boxes : List Rect := [⟨16384,18432,253952,256000⟩]
theorem residueSplitUniformBenchRoot08R108P01Packet : PacketClaim residueSplitUniformBenchRoot08R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R108P01Shots residueSplitUniformBenchRoot08R108P01Atoms residueSplitUniformBenchRoot08R108P01Same residueSplitUniformBenchRoot08R108P01Hints 2
    residueSplitUniformBenchRoot08R108P01Even residueSplitUniformBenchRoot08R108P01Odd residueSplitUniformBenchRoot08R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,253952,256000⟩)
  | _ => false
private theorem rootShard08R108leaf (p : Nat) (box : Rect) (h : rootShard08R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R108restrict _ _ residueSplitUniformBenchRoot08R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R108tree : GridQuad := (.leaf 0)
theorem rootShard08R108Sound (i j : Nat) (h : (gridSquare 16384 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R108leaf p box h) a b hin)
    rootShard08R108tree (by decide +kernel) h
#print axioms rootShard08R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R108 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R108 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R108 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R108P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R108P01Shot14,residueSplitUniformBenchRoot14R108P01Shot15,residueSplitUniformBenchRoot14R108P01Shot19,residueSplitUniformBenchRoot14R108P01Shot21,residueSplitUniformBenchRoot14R108P01Shot43,residueSplitUniformBenchRoot14R108P01Shot16,residueSplitUniformBenchRoot14R108P01Shot0,residueSplitUniformBenchRoot14R108P01Shot1,residueSplitUniformBenchRoot14R108P01Shot13,residueSplitUniformBenchRoot14R108P01Shot34,residueSplitUniformBenchRoot14R108P01Shot35,residueSplitUniformBenchRoot14R108P01Shot41,residueSplitUniformBenchRoot14R108P01Shot45,residueSplitUniformBenchRoot14R108P01Shot46,residueSplitUniformBenchRoot14R108P01Shot36,residueSplitUniformBenchRoot14R108P01Shot17,residueSplitUniformBenchRoot14R108P01Shot22,residueSplitUniformBenchRoot14R108P01Shot23,residueSplitUniformBenchRoot14R108P01Shot26,residueSplitUniformBenchRoot14R108P01Shot33,residueSplitUniformBenchRoot14R108P01Shot37,residueSplitUniformBenchRoot14R108P01Shot38,residueSplitUniformBenchRoot14R108P01Shot51,residueSplitUniformBenchRoot14R108P01Shot18,residueSplitUniformBenchRoot14R108P01Shot30,residueSplitUniformBenchRoot14R108P01Shot24,residueSplitUniformBenchRoot14R108P01Shot32,residueSplitUniformBenchRoot14R108P01Shot44,residueSplitUniformBenchRoot14R108P01Shot49,residueSplitUniformBenchRoot14R108P01Shot20,residueSplitUniformBenchRoot14R108P01Shot28,residueSplitUniformBenchRoot14R108P01Shot31,residueSplitUniformBenchRoot14R108P01Shot39,residueSplitUniformBenchRoot14R108P01Shot40,residueSplitUniformBenchRoot14R108P01Shot42,residueSplitUniformBenchRoot14R108P01Shot2,residueSplitUniformBenchRoot14R108P01Shot3,residueSplitUniformBenchRoot14R108P01Shot4,residueSplitUniformBenchRoot14R108P01Shot5,residueSplitUniformBenchRoot14R108P01Shot6,residueSplitUniformBenchRoot14R108P01Shot7,residueSplitUniformBenchRoot14R108P01Shot8,residueSplitUniformBenchRoot14R108P01Shot9,residueSplitUniformBenchRoot14R108P01Shot10,residueSplitUniformBenchRoot14R108P01Shot11,residueSplitUniformBenchRoot14R108P01Shot12,residueSplitUniformBenchRoot14R108P01Shot25,residueSplitUniformBenchRoot14R108P01Shot27,residueSplitUniformBenchRoot14R108P01Shot29,residueSplitUniformBenchRoot14R108P01Shot47,residueSplitUniformBenchRoot14R108P01Shot52]
def residueSplitUniformBenchRoot14R108P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R108P01Same : residueSplitUniformBenchRoot14R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R108P01HintChunk0 : LaneHints := (.node 1101524901889 [7,15] (.node 1101524893697 [23] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [7,8] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [30,31,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk1 : LaneHints := (.node 1101659111424 [23] (.node 1101592018944 [7,46,47,48,26] (.node 1101592010753 [15] (.node 1101592010752 [30,31,26] .empty .empty) (.node 1101592010754 [7,8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [29] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [15] (.node 1101659111425 [7,8] .empty .empty) .empty) (.node 1101659119618 [7,29] (.node 1101659119617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk2 : LaneHints := .node 1101592002562 [7,8] residueSplitUniformBenchRoot14R108P01HintChunk0 residueSplitUniformBenchRoot14R108P01HintChunk1
private def residueSplitUniformBenchRoot14R108P01HintChunk3 : LaneHints := (.node 1101726228481 [23] (.node 1101726220289 [23] (.node 1101659127810 [15] (.node 1101659127809 [7,8] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [28] .empty .empty) .empty)) (.node 1101726236674 [28] (.node 1101726236672 [8] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [7,15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [30,31,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk4 : LaneHints := (.node 1101860438016 [23] (.node 1101793345536 [30,31,26] (.node 1101793337345 [29] (.node 1101793337344 [7,46,47,48,26] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [7,8] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [23] (.node 1101860438018 [15] (.node 1101860438017 [7,8] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk5 : LaneHints := .node 1101793329154 [7,8] residueSplitUniformBenchRoot14R108P01HintChunk3 residueSplitUniformBenchRoot14R108P01HintChunk4
private def residueSplitUniformBenchRoot14R108P01HintChunk6 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot14R108P01HintChunk2 residueSplitUniformBenchRoot14R108P01HintChunk5
private def residueSplitUniformBenchRoot14R108P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [7,29] (.node 1101860454401 [8] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [16] .empty .empty) .empty)) (.node 2201103654918 [16] (.node 2201103654912 [1] (.node 2201103638534 [16] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [16] .empty .empty)) (.node 2201103687686 [16] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1] (.node 2201304956931 [25,18,24] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk9 : LaneHints := .node 2201103663110 [16] residueSplitUniformBenchRoot14R108P01HintChunk7 residueSplitUniformBenchRoot14R108P01HintChunk8
private def residueSplitUniformBenchRoot14R108P01HintChunk10 : LaneHints := (.node 2201305006083 [25,18,21] (.node 2201304997891 [34] (.node 2201304981510 [1] (.node 2201304981507 [25,18,21] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305022467 [24,34] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [18,24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk11 : LaneHints := (.node 2201506316288 [49] (.node 2201506308096 [18,21] (.node 2201506291715 [1] (.node 2201506291712 [24] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332672 [18,21] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk12 : LaneHints := .node 2201506283526 [0] residueSplitUniformBenchRoot14R108P01HintChunk10 residueSplitUniformBenchRoot14R108P01HintChunk11
private def residueSplitUniformBenchRoot14R108P01HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot14R108P01HintChunk9 residueSplitUniformBenchRoot14R108P01HintChunk12
private def residueSplitUniformBenchRoot14R108P01HintChunk14 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot14R108P01HintChunk6 residueSplitUniformBenchRoot14R108P01HintChunk13
private def residueSplitUniformBenchRoot14R108P01HintChunk15 : LaneHints := (.node 2201707626499 [0] (.node 2201707610115 [0] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707626496 [1] (.node 2201707610118 [16] .empty .empty) .empty)) (.node 2201707634694 [16] (.node 2201707634688 [1] (.node 2201707626502 [16] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk16 : LaneHints := (.node 2201908936704 [0] (.node 2201707675648 [1] (.node 2201707659267 [0] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [16] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [25,18,24] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk17 : LaneHints := .node 2201707651078 [16] residueSplitUniformBenchRoot14R108P01HintChunk15 residueSplitUniformBenchRoot14R108P01HintChunk16
private def residueSplitUniformBenchRoot14R108P01HintChunk18 : LaneHints := (.node 2201908985859 [25,18,21] (.node 2201908969475 [34] (.node 2201908961286 [1] (.node 2201908961283 [25,18,21] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) (.node 2201908994051 [32,33] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [18,24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk19 : LaneHints := (.node 2202110304256 [49] (.node 2202110287872 [18,21] (.node 2202110279683 [1] (.node 2202110279680 [32,33] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312448 [18,21] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk20 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot14R108P01HintChunk18 residueSplitUniformBenchRoot14R108P01HintChunk19
private def residueSplitUniformBenchRoot14R108P01HintChunk21 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot14R108P01HintChunk17 residueSplitUniformBenchRoot14R108P01HintChunk20
private def residueSplitUniformBenchRoot14R108P01HintChunk22 : LaneHints := (.node 3301017944073 [20] (.node 3301017919497 [14] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) (.node 3301017919488 [5] .empty .empty)) (.node 3301017944064 [5] (.node 3301017919506 [6] .empty .empty) .empty)) (.node 3301017993234 [17] (.node 3301017993216 [5] (.node 3301017944082 [19] .empty .empty) (.node 3301017993225 [6] .empty .empty)) (.node 3301018017801 [19,20] (.node 3301018017792 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk23 : LaneHints := (.node 3301621932041 [14] (.node 3301018091529 [20] (.node 3301018066962 [20] (.node 3301018066953 [17] .empty .empty) (.node 3301018091520 [5] .empty .empty)) (.node 3301621932032 [22] (.node 3301018091538 [27] .empty .empty) .empty)) (.node 3301621956626 [6] (.node 3301621956608 [17] (.node 3301621932050 [5] .empty .empty) .empty) (.node 3301622005769 [14] (.node 3301622005760 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk24 : LaneHints := .node 3301018066944 [6] residueSplitUniformBenchRoot14R108P01HintChunk22 residueSplitUniformBenchRoot14R108P01HintChunk23
private def residueSplitUniformBenchRoot14R108P01HintChunk25 : LaneHints := (.node 3301622104064 [22,50] (.node 3301622079488 [27] (.node 3301622030345 [17] (.node 3301622030336 [6] .empty .empty) (.node 3301622030354 [5] .empty .empty)) (.node 3301622079506 [5] (.node 3301622079497 [19,14] .empty .empty) .empty)) (.node 3302225879049 [5] (.node 3301622104082 [5] (.node 3301622104073 [6] .empty .empty) (.node 3302225879040 [6] .empty .empty)) (.node 3302225903616 [19,22] (.node 3302225879058 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk26 : LaneHints := (.node 3302225977362 [19,14] (.node 3302225952786 [6] (.node 3302225952768 [17] (.node 3302225903634 [14] .empty .empty) (.node 3302225952777 [5] .empty .empty)) (.node 3302225977353 [5] (.node 3302225977344 [22] .empty .empty) .empty)) (.node 3302226026514 [17] (.node 3302226026505 [6] (.node 3302226026496 [14] .empty .empty) .empty) (.node 3302226051081 [5] (.node 3302226051072 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk27 : LaneHints := .node 3302225903625 [5] residueSplitUniformBenchRoot14R108P01HintChunk25 residueSplitUniformBenchRoot14R108P01HintChunk26
private def residueSplitUniformBenchRoot14R108P01HintChunk28 : LaneHints := .node 3301622005778 [5] residueSplitUniformBenchRoot14R108P01HintChunk24 residueSplitUniformBenchRoot14R108P01HintChunk27
private def residueSplitUniformBenchRoot14R108P01HintChunk29 : LaneHints := .node 2202110328832 [24] residueSplitUniformBenchRoot14R108P01HintChunk21 residueSplitUniformBenchRoot14R108P01HintChunk28
private def residueSplitUniformBenchRoot14R108P01HintChunk30 : LaneHints := .node 2201506340864 [32,33] residueSplitUniformBenchRoot14R108P01HintChunk14 residueSplitUniformBenchRoot14R108P01HintChunk29
private def residueSplitUniformBenchRoot14R108P01HintChunk31 : LaneHints := (.node 3302829965312 [5] (.node 3302829916160 [6] (.node 3302829891593 [20] (.node 3302829891584 [5] .empty .empty) (.node 3302829891602 [27] .empty .empty)) (.node 3302829916178 [20] (.node 3302829916169 [17] .empty .empty) .empty)) (.node 3302829989906 [17] (.node 3302829989888 [5] (.node 3302829965321 [19,20] .empty .empty) (.node 3302829989897 [6] .empty .empty)) (.node 3302830039049 [20] (.node 3302830039040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk32 : LaneHints := (.node 3303433863168 [27] (.node 3303433838592 [22,50] (.node 3302830063625 [14] (.node 3302830063616 [5] .empty .empty) (.node 3302830063634 [6] .empty .empty)) (.node 3303433838610 [5] (.node 3303433838601 [6] .empty .empty) .empty)) (.node 3303433912320 [6] (.node 3303433863186 [5] (.node 3303433863177 [19,14] .empty .empty) .empty) (.node 3303433912338 [5] (.node 3303433912329 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk33 : LaneHints := .node 3302830039058 [19] residueSplitUniformBenchRoot14R108P01HintChunk31 residueSplitUniformBenchRoot14R108P01HintChunk32
private def residueSplitUniformBenchRoot14R108P01HintChunk34 : LaneHints := (.node 3303434010642 [5] (.node 3303433986066 [6] (.node 3303433936914 [5] (.node 3303433936905 [14] .empty .empty) (.node 3303433986048 [17] .empty .empty)) (.node 3303434010633 [14] (.node 3303434010624 [22] .empty .empty) .empty)) (.node 3304037875712 [14] (.node 3304037851145 [5] (.node 3304037851136 [27] .empty .empty) (.node 3304037851154 [14] .empty .empty)) (.node 3304037875730 [17] (.node 3304037875721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk35 : LaneHints := (.node 3304037998601 [5] (.node 3304037949449 [5] (.node 3304037924882 [19,14] (.node 3304037924873 [5] .empty .empty) (.node 3304037949440 [17] .empty .empty)) (.node 3304037998592 [19,22] (.node 3304037949458 [6] .empty .empty) .empty)) (.node 3304038023177 [5] (.node 3304038023168 [6] (.node 3304037998610 [14] .empty .empty) .empty) (.node 4400529571858 [4] (.node 3304038023186 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk36 : LaneHints := .node 3304037924864 [22] residueSplitUniformBenchRoot14R108P01HintChunk34 residueSplitUniformBenchRoot14R108P01HintChunk35
private def residueSplitUniformBenchRoot14R108P01HintChunk37 : LaneHints := .node 3303433936896 [19,22] residueSplitUniformBenchRoot14R108P01HintChunk33 residueSplitUniformBenchRoot14R108P01HintChunk36
private def residueSplitUniformBenchRoot14R108P01HintChunk38 : LaneHints := (.node 4400529793096 [3] (.node 4400529645640 [3] (.node 4400529645586 [4] (.node 4400529571912 [3] .empty .empty) (.node 4400529645613 [2] .empty .empty)) (.node 4400529793069 [2] (.node 4400529793042 [4] .empty .empty) .empty)) (.node 4400530014226 [4] (.node 4400529866797 [2] (.node 4400529866770 [4] .empty .empty) (.node 4400529866824 [3] .empty .empty)) (.node 4400530014280 [3] (.node 4400530014253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk39 : LaneHints := (.node 4401133805604 [9,10] (.node 4401133584420 [9,10] (.node 4400530088008 [3] (.node 4400530087981 [2] .empty .empty) (.node 4401133584393 [11] .empty .empty)) (.node 4401133805577 [11] (.node 4401133584447 [12,13] .empty .empty) .empty)) (.node 4401134026788 [9,10] (.node 4401134026761 [11] (.node 4401133805631 [12,13] .empty .empty) .empty) (.node 4402341593106 [4] (.node 4401134026815 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk40 : LaneHints := .node 4400530087954 [4] residueSplitUniformBenchRoot14R108P01HintChunk38 residueSplitUniformBenchRoot14R108P01HintChunk39
private def residueSplitUniformBenchRoot14R108P01HintChunk41 : LaneHints := (.node 4402341814344 [3] (.node 4402341666888 [3] (.node 4402341666834 [4] (.node 4402341593160 [3] .empty .empty) (.node 4402341666861 [2] .empty .empty)) (.node 4402341814317 [2] (.node 4402341814290 [4] .empty .empty) .empty)) (.node 4402342035474 [4] (.node 4402341888045 [2] (.node 4402341888018 [4] .empty .empty) (.node 4402341888072 [3] .empty .empty)) (.node 4402342035528 [3] (.node 4402342035501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk42 : LaneHints := (.node 4402945835044 [9,10] (.node 4402945613860 [9,10] (.node 4402342109256 [3] (.node 4402342109229 [2] .empty .empty) (.node 4402945613833 [11] .empty .empty)) (.node 4402945835017 [11] (.node 4402945613887 [12,13] .empty .empty) .empty)) (.node 4402946056228 [9,10] (.node 4402946056201 [11] (.node 4402945835071 [12,13] .empty .empty) .empty) (.node 4404153450514 [4] (.node 4402946056255 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk43 : LaneHints := .node 4402342109202 [4] residueSplitUniformBenchRoot14R108P01HintChunk41 residueSplitUniformBenchRoot14R108P01HintChunk42
private def residueSplitUniformBenchRoot14R108P01HintChunk44 : LaneHints := .node 4402341593133 [2] residueSplitUniformBenchRoot14R108P01HintChunk40 residueSplitUniformBenchRoot14R108P01HintChunk43
private def residueSplitUniformBenchRoot14R108P01HintChunk45 : LaneHints := .node 4400529571885 [2] residueSplitUniformBenchRoot14R108P01HintChunk37 residueSplitUniformBenchRoot14R108P01HintChunk44
private def residueSplitUniformBenchRoot14R108P01HintChunk46 : LaneHints := (.node 4404153671752 [3] (.node 4404153524296 [3] (.node 4404153524242 [4] (.node 4404153450568 [3] .empty .empty) (.node 4404153524269 [2] .empty .empty)) (.node 4404153671725 [2] (.node 4404153671698 [4] .empty .empty) .empty)) (.node 4404153892882 [4] (.node 4404153745453 [2] (.node 4404153745426 [4] .empty .empty) (.node 4404153745480 [3] .empty .empty)) (.node 4404153892936 [3] (.node 4404153892909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk47 : LaneHints := (.node 4404757684260 [9,10] (.node 4404757463076 [9,10] (.node 4404153966664 [3] (.node 4404153966637 [2] .empty .empty) (.node 4404757463049 [11] .empty .empty)) (.node 4404757684233 [11] (.node 4404757463103 [12,13] .empty .empty) .empty)) (.node 4404757905444 [9,10] (.node 4404757905417 [11] (.node 4404757684287 [12,13] .empty .empty) .empty) (.node 4405965471762 [4] (.node 4404757905471 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk48 : LaneHints := .node 4404153966610 [4] residueSplitUniformBenchRoot14R108P01HintChunk46 residueSplitUniformBenchRoot14R108P01HintChunk47
private def residueSplitUniformBenchRoot14R108P01HintChunk49 : LaneHints := (.node 4405965693000 [3] (.node 4405965545544 [3] (.node 4405965545490 [4] (.node 4405965471816 [3] .empty .empty) (.node 4405965545517 [2] .empty .empty)) (.node 4405965692973 [2] (.node 4405965692946 [4] .empty .empty) .empty)) (.node 4405965914130 [4] (.node 4405965766701 [2] (.node 4405965766674 [4] .empty .empty) (.node 4405965766728 [3] .empty .empty)) (.node 4405965914184 [3] (.node 4405965914157 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk50 : LaneHints := (.node 4406569713700 [9,10] (.node 4406569492516 [9,10] (.node 4405965987912 [3] (.node 4405965987885 [2] .empty .empty) (.node 4406569492489 [11] .empty .empty)) (.node 4406569713673 [11] (.node 4406569492543 [12,13] .empty .empty) .empty)) (.node 4406569934884 [9,10] (.node 4406569934857 [11] (.node 4406569713727 [12,13] .empty .empty) .empty) (.node 4407777329170 [4] (.node 4406569934911 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk51 : LaneHints := .node 4405965987858 [4] residueSplitUniformBenchRoot14R108P01HintChunk49 residueSplitUniformBenchRoot14R108P01HintChunk50
private def residueSplitUniformBenchRoot14R108P01HintChunk52 : LaneHints := .node 4405965471789 [2] residueSplitUniformBenchRoot14R108P01HintChunk48 residueSplitUniformBenchRoot14R108P01HintChunk51
private def residueSplitUniformBenchRoot14R108P01HintChunk53 : LaneHints := (.node 4407777550408 [3] (.node 4407777402952 [3] (.node 4407777402898 [4] (.node 4407777329224 [3] .empty .empty) (.node 4407777402925 [2] .empty .empty)) (.node 4407777550381 [2] (.node 4407777550354 [4] .empty .empty) .empty)) (.node 4407777771538 [4] (.node 4407777624109 [2] (.node 4407777624082 [4] .empty .empty) (.node 4407777624136 [3] .empty .empty)) (.node 4407777771592 [3] (.node 4407777771565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk54 : LaneHints := (.node 4408381562916 [9,10] (.node 4408381341732 [9,10] (.node 4407777845320 [3] (.node 4407777845293 [2] .empty .empty) (.node 4408381341705 [11] .empty .empty)) (.node 4408381562889 [11] (.node 4408381341759 [12,13] .empty .empty) .empty)) (.node 4408381784100 [9,10] (.node 4408381784073 [11] (.node 4408381562943 [12,13] .empty .empty) .empty) (.node 4409589350418 [4] (.node 4408381784127 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk55 : LaneHints := .node 4407777845266 [4] residueSplitUniformBenchRoot14R108P01HintChunk53 residueSplitUniformBenchRoot14R108P01HintChunk54
private def residueSplitUniformBenchRoot14R108P01HintChunk56 : LaneHints := (.node 4409589571656 [3] (.node 4409589424200 [3] (.node 4409589424146 [4] (.node 4409589350472 [3] .empty .empty) (.node 4409589424173 [2] .empty .empty)) (.node 4409589571629 [2] (.node 4409589571602 [4] .empty .empty) .empty)) (.node 4409589645384 [3] (.node 4409589645357 [2] (.node 4409589645330 [4] .empty .empty) .empty) (.node 4409589792813 [2] (.node 4409589792786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk57 : LaneHints := (.node 4410193592329 [11] (.node 4410193371145 [11] (.node 4409589866541 [2] (.node 4409589866514 [4] .empty .empty) (.node 4409589866568 [3] .empty .empty)) (.node 4410193371199 [12,13] (.node 4410193371172 [9,10] .empty .empty) .empty)) (.node 4410193813513 [11] (.node 4410193592383 [12,13] (.node 4410193592356 [9,10] .empty .empty) .empty) (.node 4410193813567 [12,13] (.node 4410193813540 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R108P01HintChunk58 : LaneHints := .node 4409589792840 [3] residueSplitUniformBenchRoot14R108P01HintChunk56 residueSplitUniformBenchRoot14R108P01HintChunk57
private def residueSplitUniformBenchRoot14R108P01HintChunk59 : LaneHints := .node 4409589350445 [2] residueSplitUniformBenchRoot14R108P01HintChunk55 residueSplitUniformBenchRoot14R108P01HintChunk58
private def residueSplitUniformBenchRoot14R108P01HintChunk60 : LaneHints := .node 4407777329197 [2] residueSplitUniformBenchRoot14R108P01HintChunk52 residueSplitUniformBenchRoot14R108P01HintChunk59
private def residueSplitUniformBenchRoot14R108P01HintChunk61 : LaneHints := .node 4404153450541 [2] residueSplitUniformBenchRoot14R108P01HintChunk45 residueSplitUniformBenchRoot14R108P01HintChunk60
private def residueSplitUniformBenchRoot14R108P01HintChunk62 : LaneHints := .node 3302226051090 [14] residueSplitUniformBenchRoot14R108P01HintChunk30 residueSplitUniformBenchRoot14R108P01HintChunk61
def residueSplitUniformBenchRoot14R108P01Hints : LaneHints := residueSplitUniformBenchRoot14R108P01HintChunk62
theorem residueSplitUniformBenchRoot14R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R108P01Atoms residueSplitUniformBenchRoot14R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R108P01Atoms residueSplitUniformBenchRoot14R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R108P01Boxes : List Rect := [⟨28672,30720,253952,256000⟩]
theorem residueSplitUniformBenchRoot14R108P01Packet : PacketClaim residueSplitUniformBenchRoot14R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R108P01Shots residueSplitUniformBenchRoot14R108P01Atoms residueSplitUniformBenchRoot14R108P01Same residueSplitUniformBenchRoot14R108P01Hints 4
    residueSplitUniformBenchRoot14R108P01Even residueSplitUniformBenchRoot14R108P01Odd residueSplitUniformBenchRoot14R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,253952,256000⟩)
  | _ => false
private theorem rootShard14R108leaf (p : Nat) (box : Rect) (h : rootShard14R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R108restrict _ _ residueSplitUniformBenchRoot14R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R108tree : GridQuad := (.leaf 0)
theorem rootShard14R108Sound (i j : Nat) (h : (gridSquare 28672 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R108leaf p box h) a b hin)
    rootShard14R108tree (by decide +kernel) h
#print axioms rootShard14R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary24R108 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R108P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R108P01Shot6,residueSplitUniformBenchRoot24R108P01Shot13,residueSplitUniformBenchRoot24R108P01Shot15,residueSplitUniformBenchRoot24R108P01Shot25,residueSplitUniformBenchRoot24R108P01Shot21,residueSplitUniformBenchRoot24R108P01Shot26,residueSplitUniformBenchRoot24R108P01Shot7,residueSplitUniformBenchRoot24R108P01Shot8,residueSplitUniformBenchRoot24R108P01Shot9,residueSplitUniformBenchRoot24R108P01Shot10,residueSplitUniformBenchRoot24R108P01Shot11,residueSplitUniformBenchRoot24R108P01Shot12,residueSplitUniformBenchRoot24R108P01Shot14,residueSplitUniformBenchRoot24R108P01Shot16,residueSplitUniformBenchRoot24R108P01Shot24,residueSplitUniformBenchRoot24R108P01Shot40,residueSplitUniformBenchRoot24R108P01Shot19,residueSplitUniformBenchRoot24R108P01Shot17,residueSplitUniformBenchRoot24R108P01Shot36,residueSplitUniformBenchRoot24R108P01Shot18,residueSplitUniformBenchRoot24R108P01Shot20,residueSplitUniformBenchRoot24R108P01Shot23,residueSplitUniformBenchRoot24R108P01Shot39,residueSplitUniformBenchRoot24R108P01Shot0,residueSplitUniformBenchRoot24R108P01Shot1,residueSplitUniformBenchRoot24R108P01Shot2,residueSplitUniformBenchRoot24R108P01Shot3,residueSplitUniformBenchRoot24R108P01Shot4,residueSplitUniformBenchRoot24R108P01Shot5,residueSplitUniformBenchRoot24R108P01Shot22,residueSplitUniformBenchRoot24R108P01Shot27,residueSplitUniformBenchRoot24R108P01Shot31,residueSplitUniformBenchRoot24R108P01Shot32,residueSplitUniformBenchRoot24R108P01Shot33,residueSplitUniformBenchRoot24R108P01Shot34,residueSplitUniformBenchRoot24R108P01Shot35,residueSplitUniformBenchRoot24R108P01Shot41,residueSplitUniformBenchRoot24R108P01Shot42]
def residueSplitUniformBenchRoot24R108P01Atoms : List PlainAtom := [⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R108P01Same : residueSplitUniformBenchRoot24R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R108P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901889 [11,14] (.node 1101524893696 [9] (.node 2080374784 [23,24,25,26,27,28] (.node 2013265920 [23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [17,14] .empty .empty) .empty)) (.node 1101524910082 [10,19] (.node 1101524910081 [20,14] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002560 [10,17] .empty .empty))) (.node 1101592018944 [10,17] (.node 1101592010753 [11] (.node 1101592010752 [14] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111424 [10,20] (.node 1101592018946 [9] (.node 1101592018945 [29] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk1 : LaneHints := (.node 1101726228481 [20,14] (.node 1101659127809 [9] (.node 1101659119618 [17,14] (.node 1101659119617 [9] (.node 1101659119616 [10,11] .empty .empty) .empty) (.node 1101659127808 [19,32,33] .empty .empty)) (.node 1101726220289 [17,14] (.node 1101726220288 [9] (.node 1101659127810 [10,11] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329153 [11] (.node 1101726236673 [11,14] (.node 1101726236672 [9] (.node 1101726228482 [10,19] .empty .empty) .empty) (.node 1101793329152 [10,17] .empty .empty)) (.node 1101793337345 [29] (.node 1101793337344 [10,17] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk2 : LaneHints := .node 1101659111426 [11,14] residueSplitUniformBenchRoot24R108P01HintChunk0 residueSplitUniformBenchRoot24R108P01HintChunk1
private def residueSplitUniformBenchRoot24R108P01HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [11,14] (.node 1101860438016 [10,20] (.node 1101793345538 [9] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [10,11] (.node 1101860446209 [9] (.node 1101860446208 [19,32,33] .empty .empty) .empty) (.node 1101860454400 [10,11] .empty .empty))) (.node 2201036529666 [8,12] (.node 2201036521477 [6] (.node 2201036521474 [8,16] (.node 1101860454402 [17,14] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036546050 [6] (.node 2201036529672 [7,13] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk4 : LaneHints := (.node 2201103630337 [1] (.node 2201036570629 [16,34,35] (.node 2201036554248 [0] (.node 2201036554245 [16,5] (.node 2201036554242 [8,12] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [0] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [7,13] .empty .empty))) (.node 2201103638535 [15] (.node 2201103638529 [3] (.node 2201103630343 [2] (.node 2201103630340 [36] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk5 : LaneHints := .node 2201036546056 [7,16] residueSplitUniformBenchRoot24R108P01HintChunk3 residueSplitUniformBenchRoot24R108P01HintChunk4
private def residueSplitUniformBenchRoot24R108P01HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot24R108P01HintChunk2 residueSplitUniformBenchRoot24R108P01HintChunk5
private def residueSplitUniformBenchRoot24R108P01HintChunk7 : LaneHints := (.node 2201103687681 [3] (.node 2201103671300 [2] (.node 2201103663108 [4] (.node 2201103663105 [3] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663111 [15] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [4] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695879 [15] (.node 2201103695873 [2] (.node 2201103687687 [22] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201237848072 [6] (.node 2201237848069 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [8,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk8 : LaneHints := (.node 2201237897224 [0] (.node 2201237889026 [0] (.node 2201237872645 [0] (.node 2201237872642 [6] (.node 2201237864456 [7,3] .empty .empty) .empty) (.node 2201237872648 [7,5] .empty .empty)) (.node 2201237897218 [8,21] (.node 2201237889032 [7,3] (.node 2201237889029 [12,18] .empty .empty) .empty) (.node 2201237897221 [6] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913608 [0] (.node 2201237913605 [12,15] (.node 2201237913602 [8,13] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk9 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot24R108P01HintChunk7 residueSplitUniformBenchRoot24R108P01HintChunk8
private def residueSplitUniformBenchRoot24R108P01HintChunk10 : LaneHints := (.node 2201304997892 [4] (.node 2201304981511 [1] (.node 2201304981505 [4] (.node 2201304973319 [3] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty))) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305022465 [5] (.node 2201305014279 [2] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk11 : LaneHints := (.node 2201439207426 [8,30,31,15] (.node 2201439182853 [13,3] (.node 2201439174664 [7,37] (.node 2201439174661 [0] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439199237 [21,5] (.node 2201439199234 [0] (.node 2201439182856 [7,12] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439223816 [0] (.node 2201439223810 [8,3] (.node 2201439207432 [7,12] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [13,3] (.node 2201439232002 [8,16] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk12 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot24R108P01HintChunk10 residueSplitUniformBenchRoot24R108P01HintChunk11
private def residueSplitUniformBenchRoot24R108P01HintChunk13 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot24R108P01HintChunk9 residueSplitUniformBenchRoot24R108P01HintChunk12
private def residueSplitUniformBenchRoot24R108P01HintChunk14 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot24R108P01HintChunk6 residueSplitUniformBenchRoot24R108P01HintChunk13
private def residueSplitUniformBenchRoot24R108P01HintChunk15 : LaneHints := (.node 2201506316289 [18] (.node 2201506299908 [4] (.node 2201506291716 [4] (.node 2201506291713 [18] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [5] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [22] .empty .empty))) (.node 2201506324487 [1] (.node 2201506324481 [15] (.node 2201506316295 [5] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [2] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340865 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk16 : LaneHints := (.node 2201640517640 [7,13] (.node 2201640501250 [8,16] (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640517634 [0] (.node 2201640501256 [0] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640542213 [16,5] (.node 2201640525832 [6] (.node 2201640525829 [16,34,35] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640542210 [8,12] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550402 [6] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640550408 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk17 : LaneHints := .node 2201506340868 [4] residueSplitUniformBenchRoot24R108P01HintChunk15 residueSplitUniformBenchRoot24R108P01HintChunk16
private def residueSplitUniformBenchRoot24R108P01HintChunk18 : LaneHints := (.node 2201707626500 [4] (.node 2201707610119 [2] (.node 2201707610113 [1] (.node 2201640566792 [7,13] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [36] .empty .empty)) (.node 2201707618311 [15] (.node 2201707618308 [1] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [2] (.node 2201707634689 [4] (.node 2201707626503 [22] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707651073 [3] (.node 2201707642887 [1] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk19 : LaneHints := (.node 2201841827842 [0] (.node 2201707667460 [4] (.node 2201707659271 [3] (.node 2201707659268 [1] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675649 [3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675655 [15] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [8,13] (.node 2201841827848 [6] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [12,15] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [6] (.node 2201841852418 [8,21] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk20 : LaneHints := .node 2201707651079 [15] residueSplitUniformBenchRoot24R108P01HintChunk18 residueSplitUniformBenchRoot24R108P01HintChunk19
private def residueSplitUniformBenchRoot24R108P01HintChunk21 : LaneHints := .node 2201640566786 [8,12] residueSplitUniformBenchRoot24R108P01HintChunk17 residueSplitUniformBenchRoot24R108P01HintChunk20
private def residueSplitUniformBenchRoot24R108P01HintChunk22 : LaneHints := (.node 2201908936711 [2] (.node 2201841885186 [8,13] (.node 2201841876997 [0] (.node 2201841876994 [6] (.node 2201841860616 [7,3] .empty .empty) .empty) (.node 2201841877000 [7,5] .empty .empty)) (.node 2201908936705 [1] (.node 2201841885192 [7,3] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953092 [4] (.node 2201908944903 [3] (.node 2201908944900 [4] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk23 : LaneHints := (.node 2201908994052 [4] (.node 2201908977671 [1] (.node 2201908977665 [5] (.node 2201908969479 [3] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [2] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))) (.node 2202043154434 [6] (.node 2201909002244 [1] (.node 2201909002241 [2] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202043170818 [8,16] (.node 2202043154440 [7,37] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [13,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk24 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot24R108P01HintChunk22 residueSplitUniformBenchRoot24R108P01HintChunk23
private def residueSplitUniformBenchRoot24R108P01HintChunk25 : LaneHints := (.node 2202043219970 [0] (.node 2202043195397 [0] (.node 2202043179016 [0] (.node 2202043179013 [6] (.node 2202043179010 [8,3] .empty .empty) .empty) (.node 2202043195394 [8,30,31,15] .empty .empty)) (.node 2202043203589 [21,5] (.node 2202043203586 [0] (.node 2202043195400 [7,12] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty))) (.node 2202110263303 [2] (.node 2202110263297 [1] (.node 2202043219976 [7,12] (.node 2202043219973 [13,3] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk26 : LaneHints := (.node 2202110304263 [5] (.node 2202110296065 [15] (.node 2202110287876 [2] (.node 2202110287873 [4] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304257 [18] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty))) (.node 2202110320644 [4] (.node 2202110312455 [22] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [18] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R108P01HintChunk27 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot24R108P01HintChunk25 residueSplitUniformBenchRoot24R108P01HintChunk26
private def residueSplitUniformBenchRoot24R108P01HintChunk28 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot24R108P01HintChunk24 residueSplitUniformBenchRoot24R108P01HintChunk27
private def residueSplitUniformBenchRoot24R108P01HintChunk29 : LaneHints := .node 2201841860613 [12,18] residueSplitUniformBenchRoot24R108P01HintChunk21 residueSplitUniformBenchRoot24R108P01HintChunk28
private def residueSplitUniformBenchRoot24R108P01HintChunk30 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot24R108P01HintChunk14 residueSplitUniformBenchRoot24R108P01HintChunk29
def residueSplitUniformBenchRoot24R108P01Hints : LaneHints := residueSplitUniformBenchRoot24R108P01HintChunk30
theorem residueSplitUniformBenchRoot24R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R108P01Atoms residueSplitUniformBenchRoot24R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R108P01Atoms residueSplitUniformBenchRoot24R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R108P01Boxes : List Rect := [⟨49152,51200,253952,256000⟩]
theorem residueSplitUniformBenchRoot24R108P01Packet : PacketClaim residueSplitUniformBenchRoot24R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R108P01Shots residueSplitUniformBenchRoot24R108P01Atoms residueSplitUniformBenchRoot24R108P01Same residueSplitUniformBenchRoot24R108P01Hints 2
    residueSplitUniformBenchRoot24R108P01Even residueSplitUniformBenchRoot24R108P01Odd residueSplitUniformBenchRoot24R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,253952,256000⟩)
  | _ => false
private theorem rootShard24R108leaf (p : Nat) (box : Rect) (h : rootShard24R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R108restrict _ _ residueSplitUniformBenchRoot24R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R108tree : GridQuad := (.leaf 0)
theorem rootShard24R108Sound (i j : Nat) (h : (gridSquare 49152 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R108leaf p box h) a b hin)
    rootShard24R108tree (by decide +kernel) h
#print axioms rootShard24R108Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R108 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R108 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary04R108 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary04R108 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary04R108 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary04R108 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary04R108 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary04R108 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary04R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R108P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R108P01Shot15,residueSplitUniformBenchRoot04R108P01Shot16,residueSplitUniformBenchRoot04R108P01Shot0,residueSplitUniformBenchRoot04R108P01Shot17,residueSplitUniformBenchRoot04R108P01Shot19,residueSplitUniformBenchRoot04R108P01Shot20,residueSplitUniformBenchRoot04R108P01Shot18,residueSplitUniformBenchRoot04R108P01Shot21,residueSplitUniformBenchRoot04R108P01Shot32,residueSplitUniformBenchRoot04R108P01Shot24,residueSplitUniformBenchRoot04R108P01Shot26,residueSplitUniformBenchRoot04R108P01Shot27,residueSplitUniformBenchRoot04R108P01Shot22,residueSplitUniformBenchRoot04R108P01Shot29,residueSplitUniformBenchRoot04R108P01Shot43,residueSplitUniformBenchRoot04R108P01Shot23,residueSplitUniformBenchRoot04R108P01Shot28,residueSplitUniformBenchRoot04R108P01Shot30,residueSplitUniformBenchRoot04R108P01Shot33,residueSplitUniformBenchRoot04R108P01Shot37,residueSplitUniformBenchRoot04R108P01Shot38,residueSplitUniformBenchRoot04R108P01Shot1,residueSplitUniformBenchRoot04R108P01Shot2,residueSplitUniformBenchRoot04R108P01Shot4,residueSplitUniformBenchRoot04R108P01Shot5,residueSplitUniformBenchRoot04R108P01Shot6,residueSplitUniformBenchRoot04R108P01Shot7,residueSplitUniformBenchRoot04R108P01Shot8,residueSplitUniformBenchRoot04R108P01Shot9,residueSplitUniformBenchRoot04R108P01Shot10,residueSplitUniformBenchRoot04R108P01Shot11,residueSplitUniformBenchRoot04R108P01Shot12,residueSplitUniformBenchRoot04R108P01Shot13,residueSplitUniformBenchRoot04R108P01Shot14,residueSplitUniformBenchRoot04R108P01Shot25,residueSplitUniformBenchRoot04R108P01Shot31,residueSplitUniformBenchRoot04R108P01Shot34,residueSplitUniformBenchRoot04R108P01Shot39,residueSplitUniformBenchRoot04R108P01Shot41]
def residueSplitUniformBenchRoot04R108P01Atoms : List PlainAtom := [⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot04R108P01Same : residueSplitUniformBenchRoot04R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R108P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [5] (.node 1101524901890 [11,8] .empty .empty) (.node 1101524910081 [11,17] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [16,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk1 : LaneHints := (.node 1101659111424 [16,17] (.node 1101592018944 [8] (.node 1101592010753 [10,11] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [10] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [10,19,20] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [11,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot04R108P01HintChunk0 residueSplitUniformBenchRoot04R108P01HintChunk1
private def residueSplitUniformBenchRoot04R108P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [10,19,20] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [11,17] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [16,8] (.node 1101726236673 [7] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [11,8] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [10,11] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [16,17] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [7] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [10,19,20] (.node 1101860446210 [10,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot04R108P01HintChunk3 residueSplitUniformBenchRoot04R108P01HintChunk4
private def residueSplitUniformBenchRoot04R108P01HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot04R108P01HintChunk2 residueSplitUniformBenchRoot04R108P01HintChunk5
private def residueSplitUniformBenchRoot04R108P01HintChunk7 : LaneHints := (.node 2201170747398 [18] (.node 2201170739208 [3] (.node 2201170739202 [0,1,4] (.node 1101860454402 [11,35] .empty .empty) (.node 2201170739205 [15] .empty .empty)) (.node 2201170747395 [6] (.node 2201170747392 [2] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170755589 [9] (.node 2201170755586 [2] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170763784 [0,1,3] (.node 2201170763781 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk8 : LaneHints := (.node 2201170788357 [0,1,9] (.node 2201170780165 [0,1] (.node 2201170771974 [6] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [3] .empty .empty) .empty)) (.node 2201170796550 [2] (.node 2201170796544 [0,1] (.node 2201170788360 [3] .empty .empty) (.node 2201170796547 [38,14] .empty .empty)) (.node 2201170804741 [9] (.node 2201170804738 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk9 : LaneHints := .node 2201170771968 [0,1] residueSplitUniformBenchRoot04R108P01HintChunk7 residueSplitUniformBenchRoot04R108P01HintChunk8
private def residueSplitUniformBenchRoot04R108P01HintChunk10 : LaneHints := (.node 2201372082176 [2] (.node 2201372073986 [4] (.node 2201372065797 [12] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [0,1,3] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [2] .empty .empty) .empty)) (.node 2201372090373 [12] (.node 2201372082182 [0,1] (.node 2201372082179 [6] .empty .empty) (.node 2201372090370 [0,1,4] .empty .empty)) (.node 2201372098562 [0,1] (.node 2201372090376 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk11 : LaneHints := (.node 2201372114952 [3] (.node 2201372106758 [2] (.node 2201372106752 [6] (.node 2201372098568 [3] .empty .empty) (.node 2201372106755 [36] .empty .empty)) (.node 2201372114949 [0,1,12] (.node 2201372114946 [4] .empty .empty) .empty)) (.node 2201372123144 [0,1] (.node 2201372123141 [2] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201372131331 [2] (.node 2201372131328 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk12 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot04R108P01HintChunk10 residueSplitUniformBenchRoot04R108P01HintChunk11
private def residueSplitUniformBenchRoot04R108P01HintChunk13 : LaneHints := .node 2201170804744 [0,1] residueSplitUniformBenchRoot04R108P01HintChunk9 residueSplitUniformBenchRoot04R108P01HintChunk12
private def residueSplitUniformBenchRoot04R108P01HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot04R108P01HintChunk6 residueSplitUniformBenchRoot04R108P01HintChunk13
private def residueSplitUniformBenchRoot04R108P01HintChunk15 : LaneHints := (.node 2201573408770 [4] (.node 2201573400576 [6] (.node 2201573392389 [0,1,15] (.node 2201573392386 [4] .empty .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573400582 [2] (.node 2201573400579 [0,1] .empty .empty) .empty)) (.node 2201573416965 [37,14] (.node 2201573408776 [2] (.node 2201573408773 [0,1] .empty .empty) (.node 2201573416962 [0,1,4] .empty .empty)) (.node 2201573425152 [2] (.node 2201573416968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk16 : LaneHints := (.node 2201573441544 [0,1,3] (.node 2201573433352 [2] (.node 2201573433346 [4] (.node 2201573425158 [18] .empty .empty) (.node 2201573433349 [14] .empty .empty)) (.node 2201573441541 [34] (.node 2201573441538 [4] .empty .empty) .empty)) (.node 2201573457922 [0,1] (.node 2201573449731 [2] (.node 2201573449728 [13] .empty .empty) (.node 2201573449734 [6] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk17 : LaneHints := .node 2201573425155 [0,1] residueSplitUniformBenchRoot04R108P01HintChunk15 residueSplitUniformBenchRoot04R108P01HintChunk16
private def residueSplitUniformBenchRoot04R108P01HintChunk18 : LaneHints := (.node 2201774735363 [38,14] (.node 2201774727173 [9] (.node 2201774718984 [3] (.node 2201774718981 [15] .empty .empty) (.node 2201774727170 [2] .empty .empty)) (.node 2201774735360 [0,1] (.node 2201774727176 [0,1] .empty .empty) .empty)) (.node 2201774743560 [3] (.node 2201774743554 [4] (.node 2201774735366 [2] .empty .empty) (.node 2201774743557 [0,1,9] .empty .empty)) (.node 2201774751749 [0,1] (.node 2201774751746 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk19 : LaneHints := (.node 2201774776322 [2] (.node 2201774768130 [4] (.node 2201774759939 [2] (.node 2201774759936 [0,1] .empty .empty) (.node 2201774759942 [6] .empty .empty)) (.node 2201774768136 [0,1,3] (.node 2201774768133 [9] .empty .empty) .empty)) (.node 2201774784512 [2] (.node 2201774776328 [3] (.node 2201774776325 [9] .empty .empty) .empty) (.node 2201774784518 [18] (.node 2201774784515 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk20 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot04R108P01HintChunk18 residueSplitUniformBenchRoot04R108P01HintChunk19
private def residueSplitUniformBenchRoot04R108P01HintChunk21 : LaneHints := .node 2201774718978 [0,1,4] residueSplitUniformBenchRoot04R108P01HintChunk17 residueSplitUniformBenchRoot04R108P01HintChunk20
private def residueSplitUniformBenchRoot04R108P01HintChunk22 : LaneHints := (.node 2201976061957 [2] (.node 2201976053763 [2] (.node 2201976045576 [0,1,3] (.node 2201976045573 [12] .empty .empty) (.node 2201976053760 [13] .empty .empty)) (.node 2201976061954 [4] (.node 2201976053766 [0,1] .empty .empty) .empty)) (.node 2201976070152 [3] (.node 2201976070146 [4] (.node 2201976061960 [0,1] .empty .empty) (.node 2201976070149 [0,1,12] .empty .empty)) (.node 2201976078339 [36] (.node 2201976078336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk23 : LaneHints := (.node 2201976102912 [2] (.node 2201976094722 [0,1,4] (.node 2201976086533 [2] (.node 2201976086530 [0,1] .empty .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [12] .empty .empty) .empty)) (.node 2201976111106 [4] (.node 2201976102918 [0,1] (.node 2201976102915 [6] .empty .empty) .empty) (.node 2201976111112 [3] (.node 2201976111109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk24 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot04R108P01HintChunk22 residueSplitUniformBenchRoot04R108P01HintChunk23
private def residueSplitUniformBenchRoot04R108P01HintChunk25 : LaneHints := (.node 2202177388547 [2] (.node 2202177380357 [13] (.node 2202177372168 [3] (.node 2202177372165 [0,1,15] .empty .empty) (.node 2202177380354 [0,1] .empty .empty)) (.node 2202177388544 [13] (.node 2202177380360 [2] .empty .empty) .empty)) (.node 2202177396744 [0,1,3] (.node 2202177396738 [4] (.node 2202177388550 [6] .empty .empty) (.node 2202177396741 [34] .empty .empty)) (.node 2202177404933 [14] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk26 : LaneHints := (.node 2202177429506 [4] (.node 2202177421314 [0,1,4] (.node 2202177413123 [0,1] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [18] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [37,14] .empty .empty) .empty)) (.node 2202177437696 [6] (.node 2202177429512 [2] (.node 2202177429509 [0,1] .empty .empty) .empty) (.node 2202177437702 [2] (.node 2202177437699 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R108P01HintChunk27 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot04R108P01HintChunk25 residueSplitUniformBenchRoot04R108P01HintChunk26
private def residueSplitUniformBenchRoot04R108P01HintChunk28 : LaneHints := .node 2202177372162 [4] residueSplitUniformBenchRoot04R108P01HintChunk24 residueSplitUniformBenchRoot04R108P01HintChunk27
private def residueSplitUniformBenchRoot04R108P01HintChunk29 : LaneHints := .node 2201976045570 [4] residueSplitUniformBenchRoot04R108P01HintChunk21 residueSplitUniformBenchRoot04R108P01HintChunk28
private def residueSplitUniformBenchRoot04R108P01HintChunk30 : LaneHints := .node 2201372131334 [0,1] residueSplitUniformBenchRoot04R108P01HintChunk14 residueSplitUniformBenchRoot04R108P01HintChunk29
def residueSplitUniformBenchRoot04R108P01Hints : LaneHints := residueSplitUniformBenchRoot04R108P01HintChunk30
theorem residueSplitUniformBenchRoot04R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R108P01Atoms residueSplitUniformBenchRoot04R108P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R108P01Atoms residueSplitUniformBenchRoot04R108P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R108P01Boxes : List Rect := [⟨8192,10240,253952,256000⟩]
theorem residueSplitUniformBenchRoot04R108P01Packet : PacketClaim residueSplitUniformBenchRoot04R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R108P01Shots residueSplitUniformBenchRoot04R108P01Atoms residueSplitUniformBenchRoot04R108P01Same residueSplitUniformBenchRoot04R108P01Hints 2
    residueSplitUniformBenchRoot04R108P01Even residueSplitUniformBenchRoot04R108P01Odd residueSplitUniformBenchRoot04R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R108P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,253952,256000⟩)
  | _ => false
private theorem rootShard04R108leaf (p : Nat) (box : Rect) (h : rootShard04R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,253952,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R108restrict _ _ residueSplitUniformBenchRoot04R108P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R108tree : GridQuad := (.leaf 0)
theorem rootShard04R108Sound (i j : Nat) (h : (gridSquare 8192 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R108leaf p box h) a b hin)
    rootShard04R108tree (by decide +kernel) h
#print axioms rootShard04R108Sound
end Tetrahedral.Stage3
