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
private theorem uniformPeriodProductionBinary19R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R109P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R109P01Shot8,residueSplitUniformBenchRoot19R109P01Shot16,residueSplitUniformBenchRoot19R109P01Shot17,residueSplitUniformBenchRoot19R109P01Shot0,residueSplitUniformBenchRoot19R109P01Shot28,residueSplitUniformBenchRoot19R109P01Shot27,residueSplitUniformBenchRoot19R109P01Shot19,residueSplitUniformBenchRoot19R109P01Shot21,residueSplitUniformBenchRoot19R109P01Shot29,residueSplitUniformBenchRoot19R109P01Shot1,residueSplitUniformBenchRoot19R109P01Shot9,residueSplitUniformBenchRoot19R109P01Shot10,residueSplitUniformBenchRoot19R109P01Shot11,residueSplitUniformBenchRoot19R109P01Shot12,residueSplitUniformBenchRoot19R109P01Shot18,residueSplitUniformBenchRoot19R109P01Shot20,residueSplitUniformBenchRoot19R109P01Shot23,residueSplitUniformBenchRoot19R109P01Shot24,residueSplitUniformBenchRoot19R109P01Shot26,residueSplitUniformBenchRoot19R109P01Shot13,residueSplitUniformBenchRoot19R109P01Shot14,residueSplitUniformBenchRoot19R109P01Shot15,residueSplitUniformBenchRoot19R109P01Shot22,residueSplitUniformBenchRoot19R109P01Shot30,residueSplitUniformBenchRoot19R109P01Shot31,residueSplitUniformBenchRoot19R109P01Shot39,residueSplitUniformBenchRoot19R109P01Shot52,residueSplitUniformBenchRoot19R109P01Shot34,residueSplitUniformBenchRoot19R109P01Shot42,residueSplitUniformBenchRoot19R109P01Shot70,residueSplitUniformBenchRoot19R109P01Shot25,residueSplitUniformBenchRoot19R109P01Shot36,residueSplitUniformBenchRoot19R109P01Shot47,residueSplitUniformBenchRoot19R109P01Shot49,residueSplitUniformBenchRoot19R109P01Shot53,residueSplitUniformBenchRoot19R109P01Shot59,residueSplitUniformBenchRoot19R109P01Shot64,residueSplitUniformBenchRoot19R109P01Shot35,residueSplitUniformBenchRoot19R109P01Shot37,residueSplitUniformBenchRoot19R109P01Shot40,residueSplitUniformBenchRoot19R109P01Shot41,residueSplitUniformBenchRoot19R109P01Shot43,residueSplitUniformBenchRoot19R109P01Shot54,residueSplitUniformBenchRoot19R109P01Shot58,residueSplitUniformBenchRoot19R109P01Shot65,residueSplitUniformBenchRoot19R109P01Shot66,residueSplitUniformBenchRoot19R109P01Shot82,residueSplitUniformBenchRoot19R109P01Shot2,residueSplitUniformBenchRoot19R109P01Shot3,residueSplitUniformBenchRoot19R109P01Shot4,residueSplitUniformBenchRoot19R109P01Shot5,residueSplitUniformBenchRoot19R109P01Shot6,residueSplitUniformBenchRoot19R109P01Shot7,residueSplitUniformBenchRoot19R109P01Shot38,residueSplitUniformBenchRoot19R109P01Shot44,residueSplitUniformBenchRoot19R109P01Shot45,residueSplitUniformBenchRoot19R109P01Shot46,residueSplitUniformBenchRoot19R109P01Shot48,residueSplitUniformBenchRoot19R109P01Shot50,residueSplitUniformBenchRoot19R109P01Shot55,residueSplitUniformBenchRoot19R109P01Shot56,residueSplitUniformBenchRoot19R109P01Shot57,residueSplitUniformBenchRoot19R109P01Shot60,residueSplitUniformBenchRoot19R109P01Shot61,residueSplitUniformBenchRoot19R109P01Shot62,residueSplitUniformBenchRoot19R109P01Shot63,residueSplitUniformBenchRoot19R109P01Shot68,residueSplitUniformBenchRoot19R109P01Shot69,residueSplitUniformBenchRoot19R109P01Shot73,residueSplitUniformBenchRoot19R109P01Shot75,residueSplitUniformBenchRoot19R109P01Shot76,residueSplitUniformBenchRoot19R109P01Shot77,residueSplitUniformBenchRoot19R109P01Shot79,residueSplitUniformBenchRoot19R109P01Shot81,residueSplitUniformBenchRoot19R109P01Shot83]
def residueSplitUniformBenchRoot19R109P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R109P01Same : residueSplitUniformBenchRoot19R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R109P01HintChunk0 : LaneHints := (.node 1101524910081 [38,46] (.node 1101524901888 [21,15,18] (.node 1101524893696 [9,15,18] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [19,14,27] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [9,14,23] .empty .empty) (.node 1101524910080 [9,14,18] .empty .empty))) (.node 1101592002562 [9,18] (.node 1101592002560 [21,15,27] (.node 1101524910082 [21,15,37] .empty .empty) (.node 1101592002561 [19,14,23] .empty .empty)) (.node 1101592010753 [23,58,59,60] (.node 1101592010752 [19,14] .empty .empty) (.node 1101592010754 [9,15,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk1 : LaneHints := (.node 1101659127808 [19,14,37] (.node 1101659111426 [23] (.node 1101659111424 [21,15,38] (.node 1101592018946 [18] (.node 1101592018945 [19,14,53] .empty .empty) .empty) (.node 1101659111425 [9,14,18] .empty .empty)) (.node 1101659119617 [19,14,18] (.node 1101659119616 [21,15,23] .empty .empty) (.node 1101659119618 [9,27] .empty .empty))) (.node 1101726220289 [19,14,27] (.node 1101659127810 [21,15,23] (.node 1101659127809 [9,18] .empty .empty) (.node 1101726220288 [9,15,18] .empty .empty)) (.node 1101726228481 [38,46] (.node 1101726228480 [9,14,18] .empty .empty) (.node 1101726228482 [21,15,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk2 : LaneHints := .node 1101592018944 [9,15,27] residueSplitUniformBenchRoot19R109P01HintChunk0 residueSplitUniformBenchRoot19R109P01HintChunk1
private def residueSplitUniformBenchRoot19R109P01HintChunk3 : LaneHints := (.node 1101793345536 [19,14] (.node 1101793329154 [9,18] (.node 1101793329152 [21,15,27] (.node 1101726236674 [46] (.node 1101726236673 [9,14,23] .empty .empty) .empty) (.node 1101793329153 [19,14,23] .empty .empty)) (.node 1101793337345 [19,14,53] (.node 1101793337344 [9,15,27] .empty .empty) (.node 1101793337346 [18] .empty .empty))) (.node 1101860438017 [9,14,18] (.node 1101793345538 [9,15,18] (.node 1101793345537 [23,58,59,60] .empty .empty) (.node 1101860438016 [21,15,38] .empty .empty)) (.node 1101860446208 [19,14,37] (.node 1101860438018 [23] .empty .empty) (.node 1101860446209 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk4 : LaneHints := (.node 2201036529672 [6,16,17] (.node 2201036521477 [1] (.node 1101860454402 [9,27] (.node 1101860454401 [19,14,18] (.node 1101860454400 [21,15,23] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [6,25] .empty .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [64] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [36,45,74] .empty .empty) (.node 2201036554242 [7,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk5 : LaneHints := .node 1101860446210 [21,15,23] residueSplitUniformBenchRoot19R109P01HintChunk3 residueSplitUniformBenchRoot19R109P01HintChunk4
private def residueSplitUniformBenchRoot19R109P01HintChunk6 : LaneHints := .node 1101726236672 [21,15,18] residueSplitUniformBenchRoot19R109P01HintChunk2 residueSplitUniformBenchRoot19R109P01HintChunk5
private def residueSplitUniformBenchRoot19R109P01HintChunk7 : LaneHints := (.node 2201036578821 [16,17] (.node 2201036570626 [7,41,55,68,70] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [44] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))) (.node 2201036587015 [71] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103638529 [13] (.node 2201103638528 [4] .empty .empty) (.node 2201103638531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk8 : LaneHints := (.node 2201103687680 [4] (.node 2201103663107 [5] (.node 2201103663104 [4] (.node 2201103638535 [12] (.node 2201103638534 [25] .empty .empty) .empty) (.node 2201103663105 [13] .empty .empty)) (.node 2201103663110 [25] (.node 2201103663108 [2] .empty .empty) (.node 2201103663111 [12] .empty .empty))) (.node 2201103687686 [25] (.node 2201103687683 [5] (.node 2201103687681 [13] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739202 [7] (.node 2201103687687 [12] .empty .empty) (.node 2201170739205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk9 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot19R109P01HintChunk7 residueSplitUniformBenchRoot19R109P01HintChunk8
private def residueSplitUniformBenchRoot19R109P01HintChunk10 : LaneHints := (.node 2201237848072 [1] (.node 2201170788357 [4] (.node 2201170763784 [6] (.node 2201170763781 [4] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [7] .empty .empty)) (.node 2201237848066 [2,22,25] (.node 2201170788360 [2] .empty .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [6,16,17] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [1] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [16,17] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [2] (.node 2201237897224 [2,22,67] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [7,16,17] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk12 : LaneHints := .node 2201237872645 [2,22,41,36,29] residueSplitUniformBenchRoot19R109P01HintChunk10 residueSplitUniformBenchRoot19R109P01HintChunk11
private def residueSplitUniformBenchRoot19R109P01HintChunk13 : LaneHints := .node 2201170739208 [6] residueSplitUniformBenchRoot19R109P01HintChunk9 residueSplitUniformBenchRoot19R109P01HintChunk12
private def residueSplitUniformBenchRoot19R109P01HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot19R109P01HintChunk6 residueSplitUniformBenchRoot19R109P01HintChunk13
private def residueSplitUniformBenchRoot19R109P01HintChunk15 : LaneHints := (.node 2201304997892 [13] (.node 2201304973319 [32,33] (.node 2201304973316 [13] (.node 2201304973315 [28] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304997889 [12] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [28] .empty .empty))) (.node 2201305022465 [12] (.node 2201304997895 [32,33] (.node 2201304997894 [4] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201305022468 [13] (.node 2201305022467 [28] .empty .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk16 : LaneHints := (.node 2201372114952 [6] (.node 2201372090373 [5] (.node 2201372065800 [6] (.node 2201372065797 [2] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372090370 [7] .empty .empty)) (.node 2201372114946 [2] (.node 2201372090376 [2] .empty .empty) (.node 2201372114949 [5] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [31,36,45] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2,22,16,17] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk17 : LaneHints := .node 2201305022471 [32,33] residueSplitUniformBenchRoot19R109P01HintChunk15 residueSplitUniformBenchRoot19R109P01HintChunk16
private def residueSplitUniformBenchRoot19R109P01HintChunk18 : LaneHints := (.node 2201439215620 [4] (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [7,31] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [2,22,16,17] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [6,31] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [2,22,16,17] .empty .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk19 : LaneHints := (.node 2201506316288 [72] (.node 2201506291715 [4] (.node 2201506291712 [42] (.node 2201439240199 [0] (.node 2201439240196 [4] .empty .empty) .empty) (.node 2201506291713 [29] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291716 [12] .empty .empty) (.node 2201506291719 [13] .empty .empty))) (.node 2201506316294 [5] (.node 2201506316291 [4] (.node 2201506316289 [29] .empty .empty) (.node 2201506316292 [12] .empty .empty)) (.node 2201506340864 [65,44] (.node 2201506316295 [13] .empty .empty) (.node 2201506340865 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk20 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot19R109P01HintChunk18 residueSplitUniformBenchRoot19R109P01HintChunk19
private def residueSplitUniformBenchRoot19R109P01HintChunk21 : LaneHints := .node 2201439191044 [4] residueSplitUniformBenchRoot19R109P01HintChunk17 residueSplitUniformBenchRoot19R109P01HintChunk20
private def residueSplitUniformBenchRoot19R109P01HintChunk22 : LaneHints := (.node 2201573416968 [6] (.node 2201573392389 [2] (.node 2201506340871 [13] (.node 2201506340870 [5] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201573392386 [7] .empty .empty)) (.node 2201573416962 [2] (.node 2201573392392 [6] .empty .empty) (.node 2201573416965 [28] .empty .empty))) (.node 2201640501250 [0] (.node 2201573441541 [54,56,57,42,63] (.node 2201573441538 [7] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201640501256 [6,25] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk23 : LaneHints := (.node 2201640534020 [1] (.node 2201640525826 [7,41,55,68,70] (.node 2201640517637 [16,17] (.node 2201640517634 [1] (.node 2201640509447 [71] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [7,16,17] (.node 2201640534023 [44] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [36,45,74] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot19R109P01HintChunk22 residueSplitUniformBenchRoot19R109P01HintChunk23
private def residueSplitUniformBenchRoot19R109P01HintChunk25 : LaneHints := (.node 2201707626500 [2] (.node 2201640566792 [6,16,17] (.node 2201640566786 [0] (.node 2201640558599 [64] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707626497 [13] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707651073 [13] (.node 2201707626503 [12] (.node 2201707626502 [25] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651075 [5] .empty .empty) (.node 2201707651078 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk26 : LaneHints := (.node 2201774718981 [2] (.node 2201707675652 [2] (.node 2201707675649 [13] (.node 2201707675648 [4] .empty .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675654 [25] .empty .empty) (.node 2201774718978 [7] .empty .empty))) (.node 2201774743560 [2] (.node 2201774743554 [7] (.node 2201774718984 [6] .empty .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk27 : LaneHints := .node 2201707651079 [12] residueSplitUniformBenchRoot19R109P01HintChunk25 residueSplitUniformBenchRoot19R109P01HintChunk26
private def residueSplitUniformBenchRoot19R109P01HintChunk28 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot19R109P01HintChunk24 residueSplitUniformBenchRoot19R109P01HintChunk27
private def residueSplitUniformBenchRoot19R109P01HintChunk29 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot19R109P01HintChunk21 residueSplitUniformBenchRoot19R109P01HintChunk28
private def residueSplitUniformBenchRoot19R109P01HintChunk30 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot19R109P01HintChunk14 residueSplitUniformBenchRoot19R109P01HintChunk29
private def residueSplitUniformBenchRoot19R109P01HintChunk31 : LaneHints := (.node 2201841852418 [0] (.node 2201841836040 [1] (.node 2201841836034 [7,16,17] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860613 [16,17] (.node 2201841852424 [2,22,67] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk32 : LaneHints := (.node 2201841893383 [1] (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [2,22,41,36,29] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [6,16,17] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908944900 [13] (.node 2201908944897 [12] (.node 2201908944896 [5] .empty .empty) (.node 2201908944899 [28] .empty .empty)) (.node 2201908944903 [32,33] (.node 2201908944902 [4] .empty .empty) (.node 2201908969472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk33 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot19R109P01HintChunk31 residueSplitUniformBenchRoot19R109P01HintChunk32
private def residueSplitUniformBenchRoot19R109P01HintChunk34 : LaneHints := (.node 2201908994054 [4] (.node 2201908994048 [5] (.node 2201908969478 [4] (.node 2201908969476 [13] (.node 2201908969475 [28] .empty .empty) .empty) (.node 2201908969479 [32,33] .empty .empty)) (.node 2201908994051 [28] (.node 2201908994049 [12] .empty .empty) (.node 2201908994052 [13] .empty .empty))) (.node 2201976045576 [6] (.node 2201976045570 [7] (.node 2201908994055 [32,33] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk35 : LaneHints := (.node 2202043170818 [2,22,16,17] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976094728 [2] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2202043154437 [31,36,45] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [6,31] .empty .empty) (.node 2202043187204 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk36 : LaneHints := .node 2201976094722 [7] residueSplitUniformBenchRoot19R109P01HintChunk34 residueSplitUniformBenchRoot19R109P01HintChunk35
private def residueSplitUniformBenchRoot19R109P01HintChunk37 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot19R109P01HintChunk33 residueSplitUniformBenchRoot19R109P01HintChunk36
private def residueSplitUniformBenchRoot19R109P01HintChunk38 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [2,22,16,17] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [7,31] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [4] .empty .empty))) (.node 2202110279680 [65,44] (.node 2202043219973 [2,22,16,17] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279681 [29] .empty .empty) (.node 2202110279684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk39 : LaneHints := (.node 2202110328833 [29] (.node 2202110304260 [12] (.node 2202110304257 [29] (.node 2202110304256 [72] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304262 [5] .empty .empty) (.node 2202110328832 [42] .empty .empty))) (.node 2202110328839 [13] (.node 2202110328836 [12] (.node 2202110328835 [4] .empty .empty) (.node 2202110328838 [5] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [7] .empty .empty) (.node 2202177372168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk40 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot19R109P01HintChunk38 residueSplitUniformBenchRoot19R109P01HintChunk39
private def residueSplitUniformBenchRoot19R109P01HintChunk41 : LaneHints := (.node 3300548272130 [10] (.node 2202177421320 [6] (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [54,56,57,42,63] .empty .empty) .empty) (.node 2202177421317 [28] .empty .empty)) (.node 3300548198411 [10] (.node 3300548198402 [40] .empty .empty) (.node 3300548198420 [11] .empty .empty))) (.node 3300548345867 [39] (.node 3300548272148 [61] (.node 3300548272139 [11] .empty .empty) (.node 3300548345858 [11] .empty .empty)) (.node 3301017919488 [20] (.node 3300548345876 [10] .empty .empty) (.node 3301017919497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk42 : LaneHints := (.node 3301018017801 [26] (.node 3301017993216 [8] (.node 3301017944073 [26] (.node 3301017944064 [8] .empty .empty) (.node 3301017944082 [3] .empty .empty)) (.node 3301017993234 [20] (.node 3301017993225 [3] .empty .empty) (.node 3301018017792 [8] .empty .empty))) (.node 3301018066962 [26] (.node 3301018066944 [8] (.node 3301018017810 [3] .empty .empty) (.node 3301018066953 [3] .empty .empty)) (.node 3301018091529 [26] (.node 3301018091520 [8] .empty .empty) (.node 3301018091538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk43 : LaneHints := .node 3301017919506 [26] residueSplitUniformBenchRoot19R109P01HintChunk41 residueSplitUniformBenchRoot19R109P01HintChunk42
private def residueSplitUniformBenchRoot19R109P01HintChunk44 : LaneHints := .node 2202177396738 [7] residueSplitUniformBenchRoot19R109P01HintChunk40 residueSplitUniformBenchRoot19R109P01HintChunk43
private def residueSplitUniformBenchRoot19R109P01HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot19R109P01HintChunk37 residueSplitUniformBenchRoot19R109P01HintChunk44
private def residueSplitUniformBenchRoot19R109P01HintChunk46 : LaneHints := (.node 3301621932032 [3] (.node 3301152227348 [11] (.node 3301152227330 [30] (.node 3301152153620 [30] (.node 3301152153611 [11] .empty .empty) .empty) (.node 3301152227339 [10] .empty .empty)) (.node 3301152301067 [30] (.node 3301152301058 [11] .empty .empty) (.node 3301152301076 [10] .empty .empty))) (.node 3301621956617 [69,73] (.node 3301621932050 [8] (.node 3301621932041 [34] .empty .empty) (.node 3301621956608 [20] .empty .empty)) (.node 3301622005760 [3] (.node 3301621956626 [3] .empty .empty) (.node 3301622005769 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk47 : LaneHints := (.node 3301622104082 [3] (.node 3301622079497 [34] (.node 3301622030354 [3] (.node 3301622030345 [20] (.node 3301622030336 [24] .empty .empty) .empty) (.node 3301622079488 [3] .empty .empty)) (.node 3301622104064 [24] (.node 3301622079506 [8] .empty .empty) (.node 3301622104073 [43] .empty .empty))) (.node 3301756231682 [11] (.node 3301756157963 [11] (.node 3301756157954 [10] .empty .empty) (.node 3301756157972 [40] .empty .empty)) (.node 3301756231700 [10] (.node 3301756231691 [66] .empty .empty) (.node 3301756305410 [39] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk48 : LaneHints := .node 3301622005778 [8] residueSplitUniformBenchRoot19R109P01HintChunk46 residueSplitUniformBenchRoot19R109P01HintChunk47
private def residueSplitUniformBenchRoot19R109P01HintChunk49 : LaneHints := (.node 3302225952777 [8] (.node 3302225903616 [24] (.node 3302225879049 [20] (.node 3302225879040 [3] (.node 3301756305428 [11] .empty .empty) .empty) (.node 3302225879058 [62] .empty .empty)) (.node 3302225903634 [35] (.node 3302225903625 [3] .empty .empty) (.node 3302225952768 [3] .empty .empty))) (.node 3302225977362 [35] (.node 3302225977344 [24] (.node 3302225952786 [43] .empty .empty) (.node 3302225977353 [3] .empty .empty)) (.node 3302226026505 [8] (.node 3302226026496 [3] .empty .empty) (.node 3302226026514 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk50 : LaneHints := (.node 3302360260610 [40] (.node 3302360113172 [10] (.node 3302360113154 [11] (.node 3302226051090 [35] (.node 3302226051081 [3] .empty .empty) .empty) (.node 3302360113163 [39] .empty .empty)) (.node 3302360186891 [11] (.node 3302360186882 [10] .empty .empty) (.node 3302360186900 [61] .empty .empty))) (.node 3302829891593 [26] (.node 3302360260628 [11] (.node 3302360260619 [10] .empty .empty) (.node 3302829891584 [8] .empty .empty)) (.node 3302829916160 [8] (.node 3302829891602 [3] .empty .empty) (.node 3302829916169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk51 : LaneHints := .node 3302226051072 [24] residueSplitUniformBenchRoot19R109P01HintChunk49 residueSplitUniformBenchRoot19R109P01HintChunk50
private def residueSplitUniformBenchRoot19R109P01HintChunk52 : LaneHints := .node 3301756305419 [10] residueSplitUniformBenchRoot19R109P01HintChunk48 residueSplitUniformBenchRoot19R109P01HintChunk51
private def residueSplitUniformBenchRoot19R109P01HintChunk53 : LaneHints := (.node 3302830039058 [3] (.node 3302829989897 [3] (.node 3302829965330 [3] (.node 3302829965321 [26] (.node 3302829965312 [8] .empty .empty) .empty) (.node 3302829989888 [8] .empty .empty)) (.node 3302830039040 [8] (.node 3302829989906 [20] .empty .empty) (.node 3302830039049 [26] .empty .empty))) (.node 3302964117506 [11] (.node 3302830063625 [3] (.node 3302830063616 [20] .empty .empty) (.node 3302830063634 [26] .empty .empty)) (.node 3302964117524 [10] (.node 3302964117515 [30] .empty .empty) (.node 3302964191234 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk54 : LaneHints := (.node 3303433863177 [34] (.node 3303433838592 [24] (.node 3302964264971 [11] (.node 3302964264962 [10] (.node 3302964191252 [11] .empty .empty) .empty) (.node 3302964264980 [30] .empty .empty)) (.node 3303433838610 [3] (.node 3303433838601 [43] .empty .empty) (.node 3303433863168 [3] .empty .empty))) (.node 3303433912338 [3] (.node 3303433912320 [24] (.node 3303433863186 [8] .empty .empty) (.node 3303433912329 [20] .empty .empty)) (.node 3303433936905 [34] (.node 3303433936896 [3] .empty .empty) (.node 3303433936914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk55 : LaneHints := .node 3302964191243 [10] residueSplitUniformBenchRoot19R109P01HintChunk53 residueSplitUniformBenchRoot19R109P01HintChunk54
private def residueSplitUniformBenchRoot19R109P01HintChunk56 : LaneHints := (.node 3303568146434 [11] (.node 3303434010642 [8] (.node 3303434010624 [3] (.node 3303433986066 [3] (.node 3303433986057 [69,73] .empty .empty) .empty) (.node 3303434010633 [34] .empty .empty)) (.node 3303568072715 [10] (.node 3303568072706 [39] .empty .empty) (.node 3303568072724 [11] .empty .empty))) (.node 3303568220171 [11] (.node 3303568146452 [10] (.node 3303568146443 [66] .empty .empty) (.node 3303568220162 [10] .empty .empty)) (.node 3304037851136 [24] (.node 3303568220180 [40] .empty .empty) (.node 3304037851145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk57 : LaneHints := (.node 3304037949449 [8] (.node 3304037924864 [24] (.node 3304037875721 [8] (.node 3304037875712 [3] .empty .empty) (.node 3304037875730 [20] .empty .empty)) (.node 3304037924882 [35] (.node 3304037924873 [3] .empty .empty) (.node 3304037949440 [3] .empty .empty))) (.node 3304037998610 [35] (.node 3304037998592 [24] (.node 3304037949458 [43] .empty .empty) (.node 3304037998601 [3] .empty .empty)) (.node 3304038023177 [20] (.node 3304038023168 [3] .empty .empty) (.node 3304038023186 [62] .empty .empty))))
private def residueSplitUniformBenchRoot19R109P01HintChunk58 : LaneHints := .node 3304037851154 [35] residueSplitUniformBenchRoot19R109P01HintChunk56 residueSplitUniformBenchRoot19R109P01HintChunk57
private def residueSplitUniformBenchRoot19R109P01HintChunk59 : LaneHints := .node 3303433986048 [20] residueSplitUniformBenchRoot19R109P01HintChunk55 residueSplitUniformBenchRoot19R109P01HintChunk58
private def residueSplitUniformBenchRoot19R109P01HintChunk60 : LaneHints := .node 3302829916178 [26] residueSplitUniformBenchRoot19R109P01HintChunk52 residueSplitUniformBenchRoot19R109P01HintChunk59
private def residueSplitUniformBenchRoot19R109P01HintChunk61 : LaneHints := .node 3301152153602 [10] residueSplitUniformBenchRoot19R109P01HintChunk45 residueSplitUniformBenchRoot19R109P01HintChunk60
private def residueSplitUniformBenchRoot19R109P01HintChunk62 : LaneHints := .node 2201841827842 [2,22,25] residueSplitUniformBenchRoot19R109P01HintChunk30 residueSplitUniformBenchRoot19R109P01HintChunk61
def residueSplitUniformBenchRoot19R109P01Hints : LaneHints := residueSplitUniformBenchRoot19R109P01HintChunk62
theorem residueSplitUniformBenchRoot19R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R109P01Atoms residueSplitUniformBenchRoot19R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R109P01Atoms residueSplitUniformBenchRoot19R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R109P01Boxes : List Rect := [⟨38912,40960,256000,258048⟩]
theorem residueSplitUniformBenchRoot19R109P01Packet : PacketClaim residueSplitUniformBenchRoot19R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R109P01Shots residueSplitUniformBenchRoot19R109P01Atoms residueSplitUniformBenchRoot19R109P01Same residueSplitUniformBenchRoot19R109P01Hints 3
    residueSplitUniformBenchRoot19R109P01Even residueSplitUniformBenchRoot19R109P01Odd residueSplitUniformBenchRoot19R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,256000,258048⟩)
  | _ => false
private theorem rootShard19R109leaf (p : Nat) (box : Rect) (h : rootShard19R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R109restrict _ _ residueSplitUniformBenchRoot19R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R109tree : GridQuad := (.leaf 0)
theorem rootShard19R109Sound (i j : Nat) (h : (gridSquare 38912 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R109leaf p box h) a b hin)
    rootShard19R109tree (by decide +kernel) h
#print axioms rootShard19R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R109 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary26R109 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R109 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R109 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R109 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R109 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R109 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R109P01Shot2,residueSplitUniformBenchRoot26R109P01Shot3,residueSplitUniformBenchRoot26R109P01Shot11,residueSplitUniformBenchRoot26R109P01Shot26,residueSplitUniformBenchRoot26R109P01Shot27,residueSplitUniformBenchRoot26R109P01Shot13,residueSplitUniformBenchRoot26R109P01Shot14,residueSplitUniformBenchRoot26R109P01Shot16,residueSplitUniformBenchRoot26R109P01Shot0,residueSplitUniformBenchRoot26R109P01Shot1,residueSplitUniformBenchRoot26R109P01Shot4,residueSplitUniformBenchRoot26R109P01Shot15,residueSplitUniformBenchRoot26R109P01Shot17,residueSplitUniformBenchRoot26R109P01Shot18,residueSplitUniformBenchRoot26R109P01Shot36,residueSplitUniformBenchRoot26R109P01Shot38,residueSplitUniformBenchRoot26R109P01Shot39,residueSplitUniformBenchRoot26R109P01Shot40,residueSplitUniformBenchRoot26R109P01Shot12,residueSplitUniformBenchRoot26R109P01Shot21,residueSplitUniformBenchRoot26R109P01Shot22,residueSplitUniformBenchRoot26R109P01Shot23,residueSplitUniformBenchRoot26R109P01Shot35,residueSplitUniformBenchRoot26R109P01Shot29,residueSplitUniformBenchRoot26R109P01Shot33,residueSplitUniformBenchRoot26R109P01Shot37,residueSplitUniformBenchRoot26R109P01Shot47,residueSplitUniformBenchRoot26R109P01Shot51,residueSplitUniformBenchRoot26R109P01Shot56,residueSplitUniformBenchRoot26R109P01Shot24,residueSplitUniformBenchRoot26R109P01Shot30,residueSplitUniformBenchRoot26R109P01Shot42,residueSplitUniformBenchRoot26R109P01Shot48,residueSplitUniformBenchRoot26R109P01Shot5,residueSplitUniformBenchRoot26R109P01Shot6,residueSplitUniformBenchRoot26R109P01Shot7,residueSplitUniformBenchRoot26R109P01Shot8,residueSplitUniformBenchRoot26R109P01Shot9,residueSplitUniformBenchRoot26R109P01Shot10,residueSplitUniformBenchRoot26R109P01Shot32,residueSplitUniformBenchRoot26R109P01Shot41,residueSplitUniformBenchRoot26R109P01Shot43,residueSplitUniformBenchRoot26R109P01Shot44,residueSplitUniformBenchRoot26R109P01Shot45,residueSplitUniformBenchRoot26R109P01Shot46,residueSplitUniformBenchRoot26R109P01Shot50,residueSplitUniformBenchRoot26R109P01Shot55,residueSplitUniformBenchRoot26R109P01Shot57]
def residueSplitUniformBenchRoot26R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R109P01Same : residueSplitUniformBenchRoot26R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R109P01HintChunk0 : LaneHints := (.node 1101524910082 [29,30] (.node 1101524901888 [10] (.node 1101524893696 [9,10] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910080 [9,10] (.node 1101524901889 [9,23] .empty .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [24] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [9,19] .empty .empty)) (.node 1101592010754 [9,19] (.node 1101592010753 [30] .empty .empty) (.node 1101592018944 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk1 : LaneHints := (.node 1101659127809 [9,19] (.node 1101659119616 [10] (.node 1101659111425 [9,19] (.node 1101659111424 [10] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [9,23] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726228480 [9,10] (.node 1101726220288 [9,10] (.node 1101659127810 [29,24] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228482 [29,30] (.node 1101726228481 [39] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk2 : LaneHints := .node 1101592018945 [24] residueSplitUniformBenchRoot26R109P01HintChunk0 residueSplitUniformBenchRoot26R109P01HintChunk1
private def residueSplitUniformBenchRoot26R109P01HintChunk3 : LaneHints := (.node 1101793345538 [9,19] (.node 1101793337345 [24] (.node 1101793329154 [9,19] (.node 1101793329153 [24] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337344 [9,10] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [30] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [9,19] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [23] .empty .empty)) (.node 1101860446210 [29,24] (.node 1101860446209 [9,19] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [7] (.node 2201036521474 [0] (.node 2201036521473 [6] (.node 1101860454402 [9,23] .empty .empty) .empty) (.node 2201036521476 [20] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [18] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [21] .empty .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot26R109P01HintChunk3 residueSplitUniformBenchRoot26R109P01HintChunk4
private def residueSplitUniformBenchRoot26R109P01HintChunk6 : LaneHints := .node 1101726236673 [9,23] residueSplitUniformBenchRoot26R109P01HintChunk2 residueSplitUniformBenchRoot26R109P01HintChunk5
private def residueSplitUniformBenchRoot26R109P01HintChunk7 : LaneHints := (.node 2201036570625 [5] (.node 2201036554248 [2] (.node 2201036554242 [1] (.node 2201036546056 [1] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036570631 [4] (.node 2201036570628 [6] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [7] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk8 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [14] (.node 2201036587015 [2] (.node 2201036587012 [7] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [15,17] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646724 [26,27] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [3] .empty .empty) (.node 2201103663105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk9 : LaneHints := .node 2201036578824 [18] residueSplitUniformBenchRoot26R109P01HintChunk7 residueSplitUniformBenchRoot26R109P01HintChunk8
private def residueSplitUniformBenchRoot26R109P01HintChunk10 : LaneHints := (.node 2201103687684 [15,17] (.node 2201103679489 [14] (.node 2201103671300 [4] (.node 2201103671297 [26,27] (.node 2201103663111 [5] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [6] .empty .empty))) (.node 2201103695879 [26,27] (.node 2201103695873 [4] (.node 2201103687687 [5] .empty .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170739205 [21] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170788357 [21] (.node 2201170763784 [13] (.node 2201170763781 [21] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201237848065 [5] (.node 2201170788360 [13] .empty .empty) (.node 2201237848066 [0] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848071 [21] (.node 2201237848069 [1] .empty .empty) (.node 2201237848072 [7] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk12 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot26R109P01HintChunk10 residueSplitUniformBenchRoot26R109P01HintChunk11
private def residueSplitUniformBenchRoot26R109P01HintChunk13 : LaneHints := .node 2201103663108 [22] residueSplitUniformBenchRoot26R109P01HintChunk9 residueSplitUniformBenchRoot26R109P01HintChunk12
private def residueSplitUniformBenchRoot26R109P01HintChunk14 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot26R109P01HintChunk6 residueSplitUniformBenchRoot26R109P01HintChunk13
private def residueSplitUniformBenchRoot26R109P01HintChunk15 : LaneHints := (.node 2201237880836 [1] (.node 2201237872645 [2] (.node 2201237872642 [0] (.node 2201237872641 [20] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [2] .empty .empty))) (.node 2201237889032 [18] (.node 2201237889026 [2] (.node 2201237880839 [7] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk16 : LaneHints := (.node 2201304956929 [3] (.node 2201237905415 [7] (.node 2201237905409 [2] (.node 2201237897224 [2] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [4] (.node 2201304956932 [22] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973313 [5] (.node 2201304965127 [14] .empty .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk17 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot26R109P01HintChunk15 residueSplitUniformBenchRoot26R109P01HintChunk16
private def residueSplitUniformBenchRoot26R109P01HintChunk18 : LaneHints := (.node 2201304997895 [15,17] (.node 2201304989700 [4] (.node 2201304981511 [3] (.node 2201304981508 [4] (.node 2201304981505 [22] .empty .empty) .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201304997889 [5] (.node 2201304989703 [3] .empty .empty) (.node 2201304997892 [6] .empty .empty))) (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [14] .empty .empty) (.node 2201305022465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk19 : LaneHints := (.node 2201372114949 [20] (.node 2201372090370 [0] (.node 2201372065797 [20] (.node 2201372065794 [0] (.node 2201305022471 [15,17] .empty .empty) .empty) (.node 2201372065800 [13] .empty .empty)) (.node 2201372090376 [13] (.node 2201372090373 [20] .empty .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201439174660 [5] (.node 2201439174657 [25,15,17] (.node 2201372114952 [13] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174661 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk20 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot26R109P01HintChunk18 residueSplitUniformBenchRoot26R109P01HintChunk19
private def residueSplitUniformBenchRoot26R109P01HintChunk21 : LaneHints := .node 2201304973319 [22] residueSplitUniformBenchRoot26R109P01HintChunk17 residueSplitUniformBenchRoot26R109P01HintChunk20
private def residueSplitUniformBenchRoot26R109P01HintChunk22 : LaneHints := (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191041 [7] (.node 2201439182856 [18] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199234 [0] (.node 2201439199233 [5] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [7] (.node 2201439199239 [20] .empty .empty) (.node 2201439207426 [18] .empty .empty)) (.node 2201439215617 [7] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk23 : LaneHints := (.node 2201439232008 [2] (.node 2201439223815 [5] (.node 2201439223812 [21] (.node 2201439223810 [0] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506283521 [3] (.node 2201439240196 [2] (.node 2201439240193 [7] .empty .empty) (.node 2201439240199 [1] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [16,28] .empty .empty) (.node 2201506291713 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk24 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot26R109P01HintChunk22 residueSplitUniformBenchRoot26R109P01HintChunk23
private def residueSplitUniformBenchRoot26R109P01HintChunk25 : LaneHints := (.node 2201506316292 [5] (.node 2201506308097 [4] (.node 2201506299908 [16] (.node 2201506299905 [3] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [16,28] (.node 2201506308100 [3] .empty .empty) (.node 2201506316289 [15,17] .empty .empty))) (.node 2201506324487 [3] (.node 2201506324481 [16,47] (.node 2201506316295 [6] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [16,28] .empty .empty) (.node 2201506332679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk26 : LaneHints := (.node 2201573392392 [13] (.node 2201506349060 [3] (.node 2201506340871 [6] (.node 2201506340868 [5] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349063 [16,46] .empty .empty) (.node 2201573392389 [25,31,32] .empty .empty))) (.node 2201573441538 [0] (.node 2201573416965 [14] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [13] .empty .empty)) (.node 2201573441544 [13] (.node 2201573441541 [25,16,31,32] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk27 : LaneHints := .node 2201506340865 [15,17] residueSplitUniformBenchRoot26R109P01HintChunk25 residueSplitUniformBenchRoot26R109P01HintChunk26
private def residueSplitUniformBenchRoot26R109P01HintChunk28 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot26R109P01HintChunk24 residueSplitUniformBenchRoot26R109P01HintChunk27
private def residueSplitUniformBenchRoot26R109P01HintChunk29 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot26R109P01HintChunk21 residueSplitUniformBenchRoot26R109P01HintChunk28
private def residueSplitUniformBenchRoot26R109P01HintChunk30 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot26R109P01HintChunk14 residueSplitUniformBenchRoot26R109P01HintChunk29
private def residueSplitUniformBenchRoot26R109P01HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509441 [1] (.node 2201640501255 [5] (.node 2201640501253 [7] (.node 2201640501252 [20] .empty .empty) .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [7] .empty .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640525828 [6] (.node 2201640525825 [5] (.node 2201640517640 [18] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640525831 [4] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk32 : LaneHints := (.node 2201640550405 [2] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [2] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [21] .empty .empty) (.node 2201640550404 [5] .empty .empty))) (.node 2201640558596 [7] (.node 2201640550408 [1] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [18] (.node 2201640558599 [2] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk33 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot26R109P01HintChunk31 residueSplitUniformBenchRoot26R109P01HintChunk32
private def residueSplitUniformBenchRoot26R109P01HintChunk34 : LaneHints := (.node 2201707626503 [5] (.node 2201707618308 [3] (.node 2201707610119 [4] (.node 2201707610116 [14] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626497 [6] (.node 2201707618311 [26,27] .empty .empty) (.node 2201707626500 [15,17] .empty .empty))) (.node 2201707642881 [26,27] (.node 2201707634692 [4] (.node 2201707634689 [14] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [4] .empty .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk35 : LaneHints := (.node 2201707675652 [15,17] (.node 2201707667457 [3] (.node 2201707659268 [3] (.node 2201707659265 [4] (.node 2201707651079 [5] .empty .empty) .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [26,27] .empty .empty) (.node 2201707675649 [6] .empty .empty))) (.node 2201774718984 [13] (.node 2201774718978 [0] (.node 2201707675655 [5] .empty .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774743557 [21] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk36 : LaneHints := .node 2201707651076 [22] residueSplitUniformBenchRoot26R109P01HintChunk34 residueSplitUniformBenchRoot26R109P01HintChunk35
private def residueSplitUniformBenchRoot26R109P01HintChunk37 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot26R109P01HintChunk33 residueSplitUniformBenchRoot26R109P01HintChunk36
private def residueSplitUniformBenchRoot26R109P01HintChunk38 : LaneHints := (.node 2201841836034 [1] (.node 2201841827844 [6] (.node 2201841827841 [5] (.node 2201774768136 [13] (.node 2201774768133 [21] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841827847 [21] (.node 2201841827845 [1] .empty .empty) (.node 2201841827848 [7] .empty .empty))) (.node 2201841844228 [1] (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [7] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk39 : LaneHints := (.node 2201841868807 [7] (.node 2201841860613 [0] (.node 2201841852424 [2] (.node 2201841852423 [5] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [18] .empty .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841876997 [2] (.node 2201841876994 [0] (.node 2201841876993 [20] .empty .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk40 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot26R109P01HintChunk38 residueSplitUniformBenchRoot26R109P01HintChunk39
private def residueSplitUniformBenchRoot26R109P01HintChunk41 : LaneHints := (.node 2201908944900 [6] (.node 2201908936705 [3] (.node 2201841893380 [1] (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [7] .empty .empty)) (.node 2201908936711 [4] (.node 2201908936708 [22] .empty .empty) (.node 2201908944897 [5] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [3] (.node 2201908944903 [15,17] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk42 : LaneHints := (.node 2201908985863 [3] (.node 2201908977668 [4] (.node 2201908969479 [15,17] (.node 2201908969476 [6] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908985857 [22] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994052 [6] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [3] .empty .empty) (.node 2201976045570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk43 : LaneHints := .node 2201908969473 [5] residueSplitUniformBenchRoot26R109P01HintChunk41 residueSplitUniformBenchRoot26R109P01HintChunk42
private def residueSplitUniformBenchRoot26R109P01HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot26R109P01HintChunk40 residueSplitUniformBenchRoot26R109P01HintChunk43
private def residueSplitUniformBenchRoot26R109P01HintChunk45 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot26R109P01HintChunk37 residueSplitUniformBenchRoot26R109P01HintChunk44
private def residueSplitUniformBenchRoot26R109P01HintChunk46 : LaneHints := (.node 2202043154434 [0] (.node 2201976094722 [0] (.node 2201976070149 [20] (.node 2201976070146 [0] (.node 2201976045576 [13] .empty .empty) .empty) (.node 2201976070152 [13] .empty .empty)) (.node 2201976094728 [13] (.node 2201976094725 [20] .empty .empty) (.node 2202043154433 [25,15,17] .empty .empty))) (.node 2202043154440 [1] (.node 2202043154437 [2] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [7] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk47 : LaneHints := (.node 2202043187201 [7] (.node 2202043179012 [21] (.node 2202043179009 [6] (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [7] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [18] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [1] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk48 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot26R109P01HintChunk46 residueSplitUniformBenchRoot26R109P01HintChunk47
private def residueSplitUniformBenchRoot26R109P01HintChunk49 : LaneHints := (.node 2202043219976 [18] (.node 2202043211780 [2] (.node 2202043203592 [7] (.node 2202043203591 [20] (.node 2202043203589 [1] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263300 [16,28] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [16,46] (.node 2202110271492 [3] .empty .empty) (.node 2202110279681 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk50 : LaneHints := (.node 2202110304257 [15,17] (.node 2202110287879 [3] (.node 2202110287873 [16,28] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [16,47] .empty .empty) (.node 2202110296071 [3] .empty .empty))) (.node 2202110312452 [3] (.node 2202110304263 [6] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [16,28] .empty .empty) (.node 2202110320644 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk51 : LaneHints := .node 2202110279684 [5] residueSplitUniformBenchRoot26R109P01HintChunk49 residueSplitUniformBenchRoot26R109P01HintChunk50
private def residueSplitUniformBenchRoot26R109P01HintChunk52 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot26R109P01HintChunk48 residueSplitUniformBenchRoot26R109P01HintChunk51
private def residueSplitUniformBenchRoot26R109P01HintChunk53 : LaneHints := (.node 2202177396744 [13] (.node 2202177372165 [25,31,32] (.node 2202110328839 [6] (.node 2202110328836 [5] (.node 2202110328833 [22] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [13] .empty .empty) (.node 2202177396741 [25,16,31,32] .empty .empty))) (.node 3301017927684 [11] (.node 2202177421317 [14] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 3301017927702 [8] (.node 3301017927693 [12] .empty .empty) (.node 3301018001412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk54 : LaneHints := (.node 3301622022157 [12] (.node 3301621948420 [12] (.node 3301018075149 [11] (.node 3301018075140 [8] (.node 3301018001430 [11] .empty .empty) .empty) (.node 3301018075158 [12] .empty .empty)) (.node 3301621948438 [11] (.node 3301621948429 [8] .empty .empty) (.node 3301622022148 [11] .empty .empty))) (.node 3301622095894 [12] (.node 3301622095876 [8] (.node 3301622022166 [8] .empty .empty) (.node 3301622095885 [11] .empty .empty)) (.node 3302225887245 [8] (.node 3302225887236 [12] .empty .empty) (.node 3302225887254 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk55 : LaneHints := .node 3301018001421 [8] residueSplitUniformBenchRoot26R109P01HintChunk53 residueSplitUniformBenchRoot26R109P01HintChunk54
private def residueSplitUniformBenchRoot26R109P01HintChunk56 : LaneHints := (.node 3302829981700 [12] (.node 3302226034710 [8] (.node 3302226034692 [11] (.node 3302225960982 [12] (.node 3302225960973 [11] .empty .empty) .empty) (.node 3302226034701 [12] .empty .empty)) (.node 3302829907981 [11] (.node 3302829907972 [8] .empty .empty) (.node 3302829907990 [12] .empty .empty))) (.node 3302830055437 [12] (.node 3302829981718 [11] (.node 3302829981709 [8] .empty .empty) (.node 3302830055428 [11] .empty .empty)) (.node 3303433846788 [8] (.node 3302830055446 [8] .empty .empty) (.node 3303433846797 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk57 : LaneHints := (.node 3304037867533 [12] (.node 3303433994244 [12] (.node 3303433920525 [12] (.node 3303433920516 [11] .empty .empty) (.node 3303433920534 [8] .empty .empty)) (.node 3303433994262 [11] (.node 3303433994253 [8] .empty .empty) (.node 3304037867524 [11] .empty .empty))) (.node 3304037941270 [12] (.node 3304037941252 [8] (.node 3304037867542 [8] .empty .empty) (.node 3304037941261 [11] .empty .empty)) (.node 3304038014989 [8] (.node 3304038014980 [12] .empty .empty) (.node 3304038014998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R109P01HintChunk58 : LaneHints := .node 3303433846806 [12] residueSplitUniformBenchRoot26R109P01HintChunk56 residueSplitUniformBenchRoot26R109P01HintChunk57
private def residueSplitUniformBenchRoot26R109P01HintChunk59 : LaneHints := .node 3302225960964 [8] residueSplitUniformBenchRoot26R109P01HintChunk55 residueSplitUniformBenchRoot26R109P01HintChunk58
private def residueSplitUniformBenchRoot26R109P01HintChunk60 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot26R109P01HintChunk52 residueSplitUniformBenchRoot26R109P01HintChunk59
private def residueSplitUniformBenchRoot26R109P01HintChunk61 : LaneHints := .node 2201976045573 [20] residueSplitUniformBenchRoot26R109P01HintChunk45 residueSplitUniformBenchRoot26R109P01HintChunk60
private def residueSplitUniformBenchRoot26R109P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot26R109P01HintChunk30 residueSplitUniformBenchRoot26R109P01HintChunk61
def residueSplitUniformBenchRoot26R109P01Hints : LaneHints := residueSplitUniformBenchRoot26R109P01HintChunk62
theorem residueSplitUniformBenchRoot26R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R109P01Atoms residueSplitUniformBenchRoot26R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R109P01Atoms residueSplitUniformBenchRoot26R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R109P01Boxes : List Rect := [⟨53248,55296,256000,258048⟩]
theorem residueSplitUniformBenchRoot26R109P01Packet : PacketClaim residueSplitUniformBenchRoot26R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R109P01Shots residueSplitUniformBenchRoot26R109P01Atoms residueSplitUniformBenchRoot26R109P01Same residueSplitUniformBenchRoot26R109P01Hints 3
    residueSplitUniformBenchRoot26R109P01Even residueSplitUniformBenchRoot26R109P01Odd residueSplitUniformBenchRoot26R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,256000,258048⟩)
  | _ => false
private theorem rootShard26R109leaf (p : Nat) (box : Rect) (h : rootShard26R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R109restrict _ _ residueSplitUniformBenchRoot26R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R109tree : GridQuad := (.leaf 0)
theorem rootShard26R109Sound (i j : Nat) (h : (gridSquare 53248 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R109leaf p box h) a b hin)
    rootShard26R109tree (by decide +kernel) h
#print axioms rootShard26R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary22R109 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary22R109 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary22R109 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary22R109 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary22R109 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R109 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary22R109 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary22R109 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R109 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R109P01Shot9,residueSplitUniformBenchRoot22R109P01Shot7,residueSplitUniformBenchRoot22R109P01Shot14,residueSplitUniformBenchRoot22R109P01Shot13,residueSplitUniformBenchRoot22R109P01Shot15,residueSplitUniformBenchRoot22R109P01Shot16,residueSplitUniformBenchRoot22R109P01Shot20,residueSplitUniformBenchRoot22R109P01Shot21,residueSplitUniformBenchRoot22R109P01Shot25,residueSplitUniformBenchRoot22R109P01Shot26,residueSplitUniformBenchRoot22R109P01Shot27,residueSplitUniformBenchRoot22R109P01Shot2,residueSplitUniformBenchRoot22R109P01Shot10,residueSplitUniformBenchRoot22R109P01Shot11,residueSplitUniformBenchRoot22R109P01Shot12,residueSplitUniformBenchRoot22R109P01Shot28,residueSplitUniformBenchRoot22R109P01Shot36,residueSplitUniformBenchRoot22R109P01Shot24,residueSplitUniformBenchRoot22R109P01Shot23,residueSplitUniformBenchRoot22R109P01Shot30,residueSplitUniformBenchRoot22R109P01Shot44,residueSplitUniformBenchRoot22R109P01Shot19,residueSplitUniformBenchRoot22R109P01Shot22,residueSplitUniformBenchRoot22R109P01Shot33,residueSplitUniformBenchRoot22R109P01Shot41,residueSplitUniformBenchRoot22R109P01Shot55,residueSplitUniformBenchRoot22R109P01Shot56,residueSplitUniformBenchRoot22R109P01Shot34,residueSplitUniformBenchRoot22R109P01Shot37,residueSplitUniformBenchRoot22R109P01Shot45,residueSplitUniformBenchRoot22R109P01Shot57,residueSplitUniformBenchRoot22R109P01Shot0,residueSplitUniformBenchRoot22R109P01Shot1,residueSplitUniformBenchRoot22R109P01Shot3,residueSplitUniformBenchRoot22R109P01Shot4,residueSplitUniformBenchRoot22R109P01Shot5,residueSplitUniformBenchRoot22R109P01Shot6,residueSplitUniformBenchRoot22R109P01Shot8,residueSplitUniformBenchRoot22R109P01Shot17,residueSplitUniformBenchRoot22R109P01Shot18,residueSplitUniformBenchRoot22R109P01Shot31,residueSplitUniformBenchRoot22R109P01Shot32,residueSplitUniformBenchRoot22R109P01Shot38,residueSplitUniformBenchRoot22R109P01Shot39,residueSplitUniformBenchRoot22R109P01Shot42,residueSplitUniformBenchRoot22R109P01Shot43,residueSplitUniformBenchRoot22R109P01Shot54]
def residueSplitUniformBenchRoot22R109P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R109P01Same : residueSplitUniformBenchRoot22R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R109P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524893697 [27,28] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [21] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [27,28] (.node 1101592002562 [11] (.node 1101592002560 [18] .empty .empty) (.node 1101592010752 [25,26] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [18] (.node 1101659111424 [18] (.node 1101592018946 [21] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [25,26] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [27,28] .empty .empty)) (.node 1101726236672 [21] (.node 1101726228482 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk2 : LaneHints := .node 1101592018945 [25,26] residueSplitUniformBenchRoot22R109P01HintChunk0 residueSplitUniformBenchRoot22R109P01HintChunk1
private def residueSplitUniformBenchRoot22R109P01HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [25,26] (.node 1101793329154 [11] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345536 [25,26] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [27,28] .empty .empty))) (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101860438016 [18] .empty .empty) (.node 1101860446208 [25,26] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk4 : LaneHints := (.node 2201036529666 [12] (.node 2201036521476 [6] (.node 2201036521473 [0,3] (.node 1101860454402 [11] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [8] (.node 2201036521477 [2] .empty .empty) (.node 2201036521480 [4] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [0,7] (.node 2201036537863 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot22R109P01HintChunk3 residueSplitUniformBenchRoot22R109P01HintChunk4
private def residueSplitUniformBenchRoot22R109P01HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot22R109P01HintChunk2 residueSplitUniformBenchRoot22R109P01HintChunk5
private def residueSplitUniformBenchRoot22R109P01HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [1] (.node 2201036546053 [20,29] (.node 2201036546052 [6] .empty .empty) (.node 2201036546055 [3] .empty .empty)) (.node 2201036554245 [12] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562439 [0,16,45] (.node 2201036562436 [2] .empty .empty) (.node 2201036570625 [0,7] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570628 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk8 : LaneHints := (.node 2201103630337 [0,8] (.node 2201036578824 [12] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [0,16,30] .empty .empty))) (.node 2201103638532 [10] (.node 2201103630343 [9] (.node 2201103630340 [46] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103654913 [0,9] (.node 2201103638535 [0,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk9 : LaneHints := .node 2201036570631 [9] residueSplitUniformBenchRoot22R109P01HintChunk7 residueSplitUniformBenchRoot22R109P01HintChunk8
private def residueSplitUniformBenchRoot22R109P01HintChunk10 : LaneHints := (.node 2201103687681 [3] (.node 2201103663111 [0,16] (.node 2201103663105 [3] (.node 2201103654919 [15] .empty .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [0,10] .empty .empty) (.node 2201103679495 [8] .empty .empty))) (.node 2201170739205 [7] (.node 2201103687687 [0,16] (.node 2201103687684 [10] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170763778 [5] (.node 2201170739208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170788360 [4] (.node 2201170788354 [5] (.node 2201170763784 [4] .empty .empty) (.node 2201170788357 [7] .empty .empty)) (.node 2201237848066 [5] (.node 2201237848065 [0,6] .empty .empty) (.node 2201237848068 [3] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [2] (.node 2201237848071 [7] .empty .empty) (.node 2201237856257 [6] .empty .empty)) (.node 2201237864450 [12] (.node 2201237856263 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk12 : LaneHints := .node 2201170763781 [7] residueSplitUniformBenchRoot22R109P01HintChunk10 residueSplitUniformBenchRoot22R109P01HintChunk11
private def residueSplitUniformBenchRoot22R109P01HintChunk13 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot22R109P01HintChunk9 residueSplitUniformBenchRoot22R109P01HintChunk12
private def residueSplitUniformBenchRoot22R109P01HintChunk14 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot22R109P01HintChunk6 residueSplitUniformBenchRoot22R109P01HintChunk13
private def residueSplitUniformBenchRoot22R109P01HintChunk15 : LaneHints := (.node 2201237880833 [6] (.node 2201237872644 [24,44] (.node 2201237872641 [0,6] (.node 2201237864456 [1] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872645 [20,29] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880839 [0,2] (.node 2201237880836 [1] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897217 [0,3] (.node 2201237889032 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk16 : LaneHints := (.node 2201237913602 [1] (.node 2201237897224 [4] (.node 2201237897221 [2] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [7] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [6] .empty .empty) (.node 2201237905415 [0,2] .empty .empty))) (.node 2201304956932 [19] (.node 2201237913608 [2] (.node 2201237913605 [12] .empty .empty) (.node 2201304956929 [0,8] .empty .empty)) (.node 2201304973313 [15] (.node 2201304956935 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk17 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot22R109P01HintChunk15 residueSplitUniformBenchRoot22R109P01HintChunk16
private def residueSplitUniformBenchRoot22R109P01HintChunk18 : LaneHints := (.node 2201305006081 [0,9] (.node 2201304981511 [8] (.node 2201304981505 [0,10] (.node 2201304973319 [0,19] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304997892 [3] (.node 2201304997889 [15] .empty .empty) (.node 2201304997895 [0,16] .empty .empty))) (.node 2201305022468 [3] (.node 2201305006087 [15] (.node 2201305006084 [8] .empty .empty) (.node 2201305022465 [15] .empty .empty)) (.node 2201372065794 [5] (.node 2201305022471 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk19 : LaneHints := (.node 2201439174657 [0,10] (.node 2201372090376 [4] (.node 2201372090370 [5] (.node 2201372065800 [4] .empty .empty) (.node 2201372090373 [6] .empty .empty)) (.node 2201372114949 [6] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [4] .empty .empty))) (.node 2201439174663 [3] (.node 2201439174660 [7] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [19] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk20 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot22R109P01HintChunk18 residueSplitUniformBenchRoot22R109P01HintChunk19
private def residueSplitUniformBenchRoot22R109P01HintChunk21 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot22R109P01HintChunk17 residueSplitUniformBenchRoot22R109P01HintChunk20
private def residueSplitUniformBenchRoot22R109P01HintChunk22 : LaneHints := (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182856 [12] .empty .empty) (.node 2201439191044 [7] .empty .empty)) (.node 2201439199234 [5] (.node 2201439199233 [0,9] .empty .empty) (.node 2201439199236 [3] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199239 [6] .empty .empty) (.node 2201439207426 [12] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk23 : LaneHints := (.node 2201439232002 [1] (.node 2201439223812 [7] (.node 2201439223809 [0,3] (.node 2201439215623 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223813 [2] .empty .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240196 [7] (.node 2201439232008 [2] (.node 2201439232005 [12] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [0,8] (.node 2201439240199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk24 : LaneHints := .node 2201439215620 [7] residueSplitUniformBenchRoot22R109P01HintChunk22 residueSplitUniformBenchRoot22R109P01HintChunk23
private def residueSplitUniformBenchRoot22R109P01HintChunk25 : LaneHints := (.node 2201506316289 [15] (.node 2201506291719 [0,3] (.node 2201506291713 [15] (.node 2201506283527 [9] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506308100 [8] (.node 2201506308097 [0,9] .empty .empty) (.node 2201506308103 [15] .empty .empty))) (.node 2201506332676 [9] (.node 2201506316295 [0,3] (.node 2201506316292 [10] .empty .empty) (.node 2201506332673 [0,10] .empty .empty)) (.node 2201506340865 [15] (.node 2201506332679 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk26 : LaneHints := (.node 2201573441538 [5] (.node 2201573392392 [4] (.node 2201573392386 [5] (.node 2201506340871 [0,3] .empty .empty) (.node 2201573392389 [23,24,20] .empty .empty)) (.node 2201573416965 [23,42,43] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [4] .empty .empty))) (.node 2201640501250 [1] (.node 2201573441544 [4] (.node 2201573441541 [23,24,20] .empty .empty) (.node 2201640501249 [0,3] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk27 : LaneHints := .node 2201506340868 [10] residueSplitUniformBenchRoot22R109P01HintChunk25 residueSplitUniformBenchRoot22R109P01HintChunk26
private def residueSplitUniformBenchRoot22R109P01HintChunk28 : LaneHints := .node 2201506283524 [30] residueSplitUniformBenchRoot22R109P01HintChunk24 residueSplitUniformBenchRoot22R109P01HintChunk27
private def residueSplitUniformBenchRoot22R109P01HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot22R109P01HintChunk21 residueSplitUniformBenchRoot22R109P01HintChunk28
private def residueSplitUniformBenchRoot22R109P01HintChunk30 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot22R109P01HintChunk14 residueSplitUniformBenchRoot22R109P01HintChunk29
private def residueSplitUniformBenchRoot22R109P01HintChunk31 : LaneHints := (.node 2201640525825 [0,7] (.node 2201640509447 [0,16,30] (.node 2201640509441 [1] (.node 2201640501256 [4] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [12] .empty .empty))) (.node 2201640525831 [9] (.node 2201640525828 [3] (.node 2201640525826 [5] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk32 : LaneHints := (.node 2201640550405 [20,29] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [0,16,45] .empty .empty) (.node 2201640542213 [12] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [0,7] .empty .empty) (.node 2201640550404 [6] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550408 [1] (.node 2201640550407 [3] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [12] (.node 2201640558599 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk33 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot22R109P01HintChunk31 residueSplitUniformBenchRoot22R109P01HintChunk32
private def residueSplitUniformBenchRoot22R109P01HintChunk34 : LaneHints := (.node 2201707634689 [0,10] (.node 2201707610119 [9] (.node 2201707610113 [0,8] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [46] .empty .empty)) (.node 2201707626500 [10] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [0,16] .empty .empty))) (.node 2201707651076 [10] (.node 2201707634695 [8] (.node 2201707634692 [9] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659265 [0,9] (.node 2201707651079 [0,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk35 : LaneHints := (.node 2201774743554 [5] (.node 2201707675655 [0,19] (.node 2201707675649 [3] (.node 2201707659271 [15] .empty .empty) (.node 2201707675652 [10] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [5] .empty .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774768133 [7] (.node 2201774743560 [4] (.node 2201774743557 [7] .empty .empty) (.node 2201774768130 [5] .empty .empty)) (.node 2201841827841 [0,6] (.node 2201774768136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk36 : LaneHints := .node 2201707659268 [8] residueSplitUniformBenchRoot22R109P01HintChunk34 residueSplitUniformBenchRoot22R109P01HintChunk35
private def residueSplitUniformBenchRoot22R109P01HintChunk37 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot22R109P01HintChunk33 residueSplitUniformBenchRoot22R109P01HintChunk36
private def residueSplitUniformBenchRoot22R109P01HintChunk38 : LaneHints := (.node 2201841844225 [6] (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [7] .empty .empty)) (.node 2201841836037 [12] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [0,2] (.node 2201841844228 [1] .empty .empty) (.node 2201841852417 [0,3] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852420 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk39 : LaneHints := (.node 2201841876993 [0,6] (.node 2201841860616 [12] (.node 2201841860610 [2] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [0,2] .empty .empty))) (.node 2201841876999 [3] (.node 2201841876996 [24,44] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [20,29] .empty .empty)) (.node 2201841885186 [12] (.node 2201841877000 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk40 : LaneHints := .node 2201841852423 [7] residueSplitUniformBenchRoot22R109P01HintChunk38 residueSplitUniformBenchRoot22R109P01HintChunk39
private def residueSplitUniformBenchRoot22R109P01HintChunk41 : LaneHints := (.node 2201908944897 [15] (.node 2201841893383 [0,2] (.node 2201841893377 [6] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936708 [19] (.node 2201908936705 [0,8] .empty .empty) (.node 2201908936711 [9] .empty .empty))) (.node 2201908961284 [8] (.node 2201908944903 [0,16] (.node 2201908944900 [3] .empty .empty) (.node 2201908961281 [0,9] .empty .empty)) (.node 2201908969473 [15] (.node 2201908961287 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk42 : LaneHints := (.node 2201976045570 [5] (.node 2201908985863 [8] (.node 2201908985857 [0,10] (.node 2201908969479 [0,16] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [15] .empty .empty) (.node 2201908994055 [0,19] .empty .empty))) (.node 2201976070149 [6] (.node 2201976045576 [4] (.node 2201976045573 [6] .empty .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976094722 [5] (.node 2201976070152 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk43 : LaneHints := .node 2201908969476 [3] residueSplitUniformBenchRoot22R109P01HintChunk41 residueSplitUniformBenchRoot22R109P01HintChunk42
private def residueSplitUniformBenchRoot22R109P01HintChunk44 : LaneHints := .node 2201841885189 [2] residueSplitUniformBenchRoot22R109P01HintChunk40 residueSplitUniformBenchRoot22R109P01HintChunk43
private def residueSplitUniformBenchRoot22R109P01HintChunk45 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot22R109P01HintChunk37 residueSplitUniformBenchRoot22R109P01HintChunk44
private def residueSplitUniformBenchRoot22R109P01HintChunk46 : LaneHints := (.node 2202043162625 [2] (.node 2202043154436 [7] (.node 2202043154433 [0,10] (.node 2201976094728 [4] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154437 [19] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170821 [12] (.node 2202043162631 [1] (.node 2202043162628 [7] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [0,3] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk47 : LaneHints := (.node 2202043195394 [12] (.node 2202043179016 [4] (.node 2202043179013 [2] (.node 2202043179012 [7] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203586 [5] (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [0,9] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk48 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot22R109P01HintChunk46 residueSplitUniformBenchRoot22R109P01HintChunk47
private def residueSplitUniformBenchRoot22R109P01HintChunk49 : LaneHints := (.node 2202110263297 [0,8] (.node 2202043211783 [1] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110279684 [10] (.node 2202110263303 [9] (.node 2202110263300 [30] .empty .empty) (.node 2202110279681 [15] .empty .empty)) (.node 2202110287873 [0,10] (.node 2202110279687 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk50 : LaneHints := (.node 2202110328833 [15] (.node 2202110304263 [0,3] (.node 2202110304257 [15] (.node 2202110287879 [8] .empty .empty) (.node 2202110304260 [10] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [0,9] .empty .empty) (.node 2202110312455 [15] .empty .empty))) (.node 2202177372165 [23,24,20] (.node 2202110328839 [0,3] (.node 2202110328836 [10] .empty .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177396738 [5] (.node 2202177372168 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk51 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot22R109P01HintChunk49 residueSplitUniformBenchRoot22R109P01HintChunk50
private def residueSplitUniformBenchRoot22R109P01HintChunk52 : LaneHints := .node 2202043203591 [6] residueSplitUniformBenchRoot22R109P01HintChunk48 residueSplitUniformBenchRoot22R109P01HintChunk51
private def residueSplitUniformBenchRoot22R109P01HintChunk53 : LaneHints := (.node 3300548239367 [22] (.node 2202177421320 [4] (.node 2202177421314 [5] (.node 2202177396744 [4] .empty .empty) (.node 2202177421317 [23,42,43] .empty .empty)) (.node 3300548165648 [13] (.node 3300548165639 [22] .empty .empty) (.node 3300548165657 [14] .empty .empty))) (.node 3300548313104 [13] (.node 3300548239385 [14] (.node 3300548239376 [13] .empty .empty) (.node 3300548313095 [22] .empty .empty)) (.node 3301152186375 [14] (.node 3300548313113 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk54 : LaneHints := (.node 3301756125191 [13] (.node 3301152260121 [13] (.node 3301152260103 [14] (.node 3301152186393 [13] .empty .empty) (.node 3301152260112 [17] .empty .empty)) (.node 3301152333840 [17] (.node 3301152333831 [14] .empty .empty) (.node 3301152333849 [13] .empty .empty))) (.node 3301756198928 [14] (.node 3301756125209 [17] (.node 3301756125200 [14] .empty .empty) (.node 3301756198919 [13] .empty .empty)) (.node 3301756272647 [13] (.node 3301756198937 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk55 : LaneHints := .node 3301152186384 [17] residueSplitUniformBenchRoot22R109P01HintChunk53 residueSplitUniformBenchRoot22R109P01HintChunk54
private def residueSplitUniformBenchRoot22R109P01HintChunk56 : LaneHints := (.node 3302360293383 [22] (.node 3302360145945 [14] (.node 3302360145927 [22] (.node 3301756272665 [17] .empty .empty) (.node 3302360145936 [13] .empty .empty)) (.node 3302360219664 [13] (.node 3302360219655 [22] .empty .empty) (.node 3302360219673 [14] .empty .empty))) (.node 3302964084752 [17] (.node 3302360293401 [14] (.node 3302360293392 [13] .empty .empty) (.node 3302964084743 [14] .empty .empty)) (.node 3302964158471 [14] (.node 3302964084761 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk57 : LaneHints := (.node 3303568105497 [17] (.node 3302964232217 [13] (.node 3302964232199 [14] (.node 3302964158489 [13] .empty .empty) (.node 3302964232208 [17] .empty .empty)) (.node 3303568105488 [14] (.node 3303568105479 [13] .empty .empty) .empty)) (.node 3303568252935 [13] (.node 3303568179216 [14] (.node 3303568179207 [13] .empty .empty) (.node 3303568179225 [17] .empty .empty)) (.node 3303568252953 [17] (.node 3303568252944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R109P01HintChunk58 : LaneHints := .node 3302964158480 [17] residueSplitUniformBenchRoot22R109P01HintChunk56 residueSplitUniformBenchRoot22R109P01HintChunk57
private def residueSplitUniformBenchRoot22R109P01HintChunk59 : LaneHints := .node 3301756272656 [14] residueSplitUniformBenchRoot22R109P01HintChunk55 residueSplitUniformBenchRoot22R109P01HintChunk58
private def residueSplitUniformBenchRoot22R109P01HintChunk60 : LaneHints := .node 2202177396741 [23,24,20] residueSplitUniformBenchRoot22R109P01HintChunk52 residueSplitUniformBenchRoot22R109P01HintChunk59
private def residueSplitUniformBenchRoot22R109P01HintChunk61 : LaneHints := .node 2201976094725 [6] residueSplitUniformBenchRoot22R109P01HintChunk45 residueSplitUniformBenchRoot22R109P01HintChunk60
private def residueSplitUniformBenchRoot22R109P01HintChunk62 : LaneHints := .node 2201640501255 [8] residueSplitUniformBenchRoot22R109P01HintChunk30 residueSplitUniformBenchRoot22R109P01HintChunk61
def residueSplitUniformBenchRoot22R109P01Hints : LaneHints := residueSplitUniformBenchRoot22R109P01HintChunk62
theorem residueSplitUniformBenchRoot22R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R109P01Atoms residueSplitUniformBenchRoot22R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R109P01Atoms residueSplitUniformBenchRoot22R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R109P01Boxes : List Rect := [⟨45056,47104,256000,258048⟩]
theorem residueSplitUniformBenchRoot22R109P01Packet : PacketClaim residueSplitUniformBenchRoot22R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R109P01Shots residueSplitUniformBenchRoot22R109P01Atoms residueSplitUniformBenchRoot22R109P01Same residueSplitUniformBenchRoot22R109P01Hints 3
    residueSplitUniformBenchRoot22R109P01Even residueSplitUniformBenchRoot22R109P01Odd residueSplitUniformBenchRoot22R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,256000,258048⟩)
  | _ => false
private theorem rootShard22R109leaf (p : Nat) (box : Rect) (h : rootShard22R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R109restrict _ _ residueSplitUniformBenchRoot22R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R109tree : GridQuad := (.leaf 0)
theorem rootShard22R109Sound (i j : Nat) (h : (gridSquare 45056 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R109leaf p box h) a b hin)
    rootShard22R109tree (by decide +kernel) h
#print axioms rootShard22R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R109 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R109 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R109 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R109 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R109P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R109P01Shot1,residueSplitUniformBenchRoot24R109P01Shot6,residueSplitUniformBenchRoot24R109P01Shot14,residueSplitUniformBenchRoot24R109P01Shot16,residueSplitUniformBenchRoot24R109P01Shot2,residueSplitUniformBenchRoot24R109P01Shot10,residueSplitUniformBenchRoot24R109P01Shot18,residueSplitUniformBenchRoot24R109P01Shot0,residueSplitUniformBenchRoot24R109P01Shot13,residueSplitUniformBenchRoot24R109P01Shot15,residueSplitUniformBenchRoot24R109P01Shot17,residueSplitUniformBenchRoot24R109P01Shot21,residueSplitUniformBenchRoot24R109P01Shot22,residueSplitUniformBenchRoot24R109P01Shot30,residueSplitUniformBenchRoot24R109P01Shot32,residueSplitUniformBenchRoot24R109P01Shot38,residueSplitUniformBenchRoot24R109P01Shot40,residueSplitUniformBenchRoot24R109P01Shot28,residueSplitUniformBenchRoot24R109P01Shot29,residueSplitUniformBenchRoot24R109P01Shot55,residueSplitUniformBenchRoot24R109P01Shot27,residueSplitUniformBenchRoot24R109P01Shot57,residueSplitUniformBenchRoot24R109P01Shot34,residueSplitUniformBenchRoot24R109P01Shot44,residueSplitUniformBenchRoot24R109P01Shot11,residueSplitUniformBenchRoot24R109P01Shot12,residueSplitUniformBenchRoot24R109P01Shot19,residueSplitUniformBenchRoot24R109P01Shot20,residueSplitUniformBenchRoot24R109P01Shot23,residueSplitUniformBenchRoot24R109P01Shot36,residueSplitUniformBenchRoot24R109P01Shot41,residueSplitUniformBenchRoot24R109P01Shot42,residueSplitUniformBenchRoot24R109P01Shot43,residueSplitUniformBenchRoot24R109P01Shot69,residueSplitUniformBenchRoot24R109P01Shot24,residueSplitUniformBenchRoot24R109P01Shot25,residueSplitUniformBenchRoot24R109P01Shot35,residueSplitUniformBenchRoot24R109P01Shot37,residueSplitUniformBenchRoot24R109P01Shot46,residueSplitUniformBenchRoot24R109P01Shot48,residueSplitUniformBenchRoot24R109P01Shot49,residueSplitUniformBenchRoot24R109P01Shot56,residueSplitUniformBenchRoot24R109P01Shot58,residueSplitUniformBenchRoot24R109P01Shot59,residueSplitUniformBenchRoot24R109P01Shot62,residueSplitUniformBenchRoot24R109P01Shot3,residueSplitUniformBenchRoot24R109P01Shot4,residueSplitUniformBenchRoot24R109P01Shot5,residueSplitUniformBenchRoot24R109P01Shot7,residueSplitUniformBenchRoot24R109P01Shot8,residueSplitUniformBenchRoot24R109P01Shot9,residueSplitUniformBenchRoot24R109P01Shot39,residueSplitUniformBenchRoot24R109P01Shot47,residueSplitUniformBenchRoot24R109P01Shot50,residueSplitUniformBenchRoot24R109P01Shot52,residueSplitUniformBenchRoot24R109P01Shot64,residueSplitUniformBenchRoot24R109P01Shot65,residueSplitUniformBenchRoot24R109P01Shot66,residueSplitUniformBenchRoot24R109P01Shot67]
def residueSplitUniformBenchRoot24R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot24R109P01Same : residueSplitUniformBenchRoot24R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R109P01HintChunk0 : LaneHints := (.node 1101524910080 [7,12] (.node 1101524893697 [22,19,21] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [7,12] .empty .empty)) (.node 1101524901889 [7,17] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [19,21] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [20,36] (.node 1101524910081 [37,19,21] .empty .empty) (.node 1101592002560 [20,22] .empty .empty)) (.node 1101592010752 [38,52,39,53,54,19] (.node 1101592002562 [7,12] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R109P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [20,37] (.node 1101592018945 [51,19,21] (.node 1101592018944 [7,22] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [17,19,21] (.node 1101659111425 [7,12] .empty .empty) (.node 1101659119616 [20,17] .empty .empty))) (.node 1101659127810 [20,17] (.node 1101659127808 [36,38,39] (.node 1101659119618 [7,22] .empty .empty) (.node 1101659127809 [7,12] .empty .empty)) (.node 1101726220289 [22,19,21] (.node 1101726220288 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk2 : LaneHints := .node 1101592010754 [7,12] residueSplitUniformBenchRoot24R109P01HintChunk0 residueSplitUniformBenchRoot24R109P01HintChunk1
private def residueSplitUniformBenchRoot24R109P01HintChunk3 : LaneHints := (.node 1101793329154 [7,12] (.node 1101726236673 [7,17] (.node 1101726228482 [20,36] (.node 1101726228481 [37,19,21] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [20,22] (.node 1101726236674 [19,21] .empty .empty) (.node 1101793329153 [17] .empty .empty))) (.node 1101793345536 [38,52,39,53,54,19] (.node 1101793337345 [51,19,21] (.node 1101793337344 [7,22] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [7,12] (.node 1101793345537 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk4 : LaneHints := (.node 1101860454402 [7,22] (.node 1101860446209 [7,12] (.node 1101860438018 [17,19,21] (.node 1101860438017 [7,12] .empty .empty) (.node 1101860446208 [36,38,39] .empty .empty)) (.node 1101860454400 [20,17] (.node 1101860446210 [20,17] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036529666 [25] (.node 2201036521477 [6] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [26,30] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk5 : LaneHints := .node 1101860438016 [20,37] residueSplitUniformBenchRoot24R109P01HintChunk3 residueSplitUniformBenchRoot24R109P01HintChunk4
private def residueSplitUniformBenchRoot24R109P01HintChunk6 : LaneHints := .node 1101726228480 [7,12] residueSplitUniformBenchRoot24R109P01HintChunk2 residueSplitUniformBenchRoot24R109P01HintChunk5
private def residueSplitUniformBenchRoot24R109P01HintChunk7 : LaneHints := (.node 2201036570632 [6] (.node 2201036554245 [0] (.node 2201036546056 [4] (.node 2201036546053 [41,42] .empty .empty) (.node 2201036554242 [4] .empty .empty)) (.node 2201036570626 [27,57,58] (.node 2201036554248 [5] .empty .empty) (.node 2201036570629 [4] .empty .empty))) (.node 2201103630337 [1,13] (.node 2201036578821 [0] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201103630343 [14] (.node 2201103630340 [56] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R109P01HintChunk8 : LaneHints := (.node 2201103663104 [5] (.node 2201103638535 [1,23] (.node 2201103638532 [15] (.node 2201103638531 [5] .empty .empty) (.node 2201103638534 [30] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654913 [1,14] .empty .empty) (.node 2201103654919 [16] .empty .empty))) (.node 2201103663110 [0] (.node 2201103663107 [24] (.node 2201103663105 [10] .empty .empty) (.node 2201103663108 [15] .empty .empty)) (.node 2201103679489 [1,15] (.node 2201103663111 [1,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk9 : LaneHints := .node 2201103638529 [10] residueSplitUniformBenchRoot24R109P01HintChunk7 residueSplitUniformBenchRoot24R109P01HintChunk8
private def residueSplitUniformBenchRoot24R109P01HintChunk10 : LaneHints := (.node 2201237848066 [27,30] (.node 2201103687683 [0] (.node 2201103687680 [35] (.node 2201103679495 [13] .empty .empty) (.node 2201103687681 [10] .empty .empty)) (.node 2201103687686 [5] (.node 2201103687684 [15] .empty .empty) (.node 2201103687687 [1,44] .empty .empty))) (.node 2201237864453 [5] (.node 2201237848072 [6] (.node 2201237848069 [4] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [6] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk11 : LaneHints := (.node 2201237913602 [0] (.node 2201237889032 [25] (.node 2201237889026 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [26,43] .empty .empty))) (.node 2201304956932 [23] (.node 2201237913608 [6] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [1,13] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956935 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk12 : LaneHints := .node 2201237872645 [41,42,43] residueSplitUniformBenchRoot24R109P01HintChunk10 residueSplitUniformBenchRoot24R109P01HintChunk11
private def residueSplitUniformBenchRoot24R109P01HintChunk13 : LaneHints := .node 2201103679492 [14] residueSplitUniformBenchRoot24R109P01HintChunk9 residueSplitUniformBenchRoot24R109P01HintChunk12
private def residueSplitUniformBenchRoot24R109P01HintChunk14 : LaneHints := .node 2201036546050 [6] residueSplitUniformBenchRoot24R109P01HintChunk6 residueSplitUniformBenchRoot24R109P01HintChunk13
private def residueSplitUniformBenchRoot24R109P01HintChunk15 : LaneHints := (.node 2201304997888 [34] (.node 2201304973319 [1,23] (.node 2201304973316 [10] (.node 2201304973315 [5] .empty .empty) (.node 2201304973318 [35] .empty .empty)) (.node 2201304981508 [14] (.node 2201304981505 [1,15] .empty .empty) (.node 2201304981511 [13] .empty .empty))) (.node 2201304997894 [5] (.node 2201304997891 [0] (.node 2201304997889 [16] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006081 [1,14] (.node 2201304997895 [1,40] .empty .empty) (.node 2201305006084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R109P01HintChunk16 : LaneHints := (.node 2201439174661 [29,23] (.node 2201305022468 [10] (.node 2201305022465 [16] (.node 2201305022464 [5] .empty .empty) (.node 2201305022467 [24] .empty .empty)) (.node 2201305022471 [1,40] (.node 2201305022470 [0] .empty .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk17 : LaneHints := .node 2201305006087 [16] residueSplitUniformBenchRoot24R109P01HintChunk15 residueSplitUniformBenchRoot24R109P01HintChunk16
private def residueSplitUniformBenchRoot24R109P01HintChunk18 : LaneHints := (.node 2201439232005 [25] (.node 2201439223810 [4] (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223816 [26,29] (.node 2201439223813 [6] .empty .empty) (.node 2201439232002 [4] .empty .empty))) (.node 2201506283527 [14] (.node 2201506283521 [1,13] (.node 2201439232008 [0] .empty .empty) (.node 2201506283524 [44] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291713 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk19 : LaneHints := (.node 2201506316291 [5] (.node 2201506308100 [13] (.node 2201506291719 [1,10] (.node 2201506291718 [5] .empty .empty) (.node 2201506308097 [1,14] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [16] .empty .empty) (.node 2201506316289 [16] .empty .empty))) (.node 2201506332673 [1,15] (.node 2201506316294 [34] (.node 2201506316292 [15] .empty .empty) (.node 2201506316295 [1,10] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332676 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk20 : LaneHints := .node 2201506291716 [15] residueSplitUniformBenchRoot24R109P01HintChunk18 residueSplitUniformBenchRoot24R109P01HintChunk19
private def residueSplitUniformBenchRoot24R109P01HintChunk21 : LaneHints := .node 2201439199240 [6] residueSplitUniformBenchRoot24R109P01HintChunk17 residueSplitUniformBenchRoot24R109P01HintChunk20
private def residueSplitUniformBenchRoot24R109P01HintChunk22 : LaneHints := (.node 2201640501256 [26,30] (.node 2201506340870 [0] (.node 2201506340867 [24] (.node 2201506340865 [16] .empty .empty) (.node 2201506340868 [15] .empty .empty)) (.node 2201640501250 [4] (.node 2201506340871 [1,10] .empty .empty) (.node 2201640501253 [6] .empty .empty))) (.node 2201640525826 [27,57,58] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) (.node 2201640517640 [5] .empty .empty)) (.node 2201640525832 [6] (.node 2201640525829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk23 : LaneHints := (.node 2201640566792 [4] (.node 2201640550405 [41,42] (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [6] .empty .empty)) (.node 2201640566786 [25] (.node 2201640550408 [4] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707626496 [35] (.node 2201707610116 [56] (.node 2201707610113 [1,13] .empty .empty) (.node 2201707610119 [14] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626497 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk24 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot24R109P01HintChunk22 residueSplitUniformBenchRoot24R109P01HintChunk23
private def residueSplitUniformBenchRoot24R109P01HintChunk25 : LaneHints := (.node 2201707651075 [24] (.node 2201707634692 [14] (.node 2201707626503 [1,44] (.node 2201707626502 [5] .empty .empty) (.node 2201707634689 [1,15] .empty .empty)) (.node 2201707651072 [5] (.node 2201707634695 [13] .empty .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707659265 [1,14] (.node 2201707651078 [0] (.node 2201707651076 [15] .empty .empty) (.node 2201707651079 [1,55] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk26 : LaneHints := (.node 2201841827848 [6] (.node 2201707675654 [30] (.node 2201707675651 [5] (.node 2201707675649 [10] .empty .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201841827842 [27,30] (.node 2201707675655 [1,23] .empty .empty) (.node 2201841827845 [4] .empty .empty))) (.node 2201841852418 [4] (.node 2201841836037 [5] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841852424 [26,43] (.node 2201841852421 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot24R109P01HintChunk25 residueSplitUniformBenchRoot24R109P01HintChunk26
private def residueSplitUniformBenchRoot24R109P01HintChunk28 : LaneHints := .node 2201707626500 [15] residueSplitUniformBenchRoot24R109P01HintChunk24 residueSplitUniformBenchRoot24R109P01HintChunk27
private def residueSplitUniformBenchRoot24R109P01HintChunk29 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot24R109P01HintChunk21 residueSplitUniformBenchRoot24R109P01HintChunk28
private def residueSplitUniformBenchRoot24R109P01HintChunk30 : LaneHints := .node 2201304973313 [16] residueSplitUniformBenchRoot24R109P01HintChunk14 residueSplitUniformBenchRoot24R109P01HintChunk29
private def residueSplitUniformBenchRoot24R109P01HintChunk31 : LaneHints := (.node 2201841885192 [4] (.node 2201841876997 [41,42,43] (.node 2201841860616 [25] (.node 2201841860613 [4] .empty .empty) (.node 2201841876994 [6] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [5] .empty .empty))) (.node 2201908944896 [5] (.node 2201908936708 [23] (.node 2201908936705 [1,13] .empty .empty) (.node 2201908936711 [14] .empty .empty)) (.node 2201908944899 [24] (.node 2201908944897 [16] .empty .empty) (.node 2201908944900 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R109P01HintChunk32 : LaneHints := (.node 2201908969476 [10] (.node 2201908961287 [16] (.node 2201908961281 [1,14] (.node 2201908944903 [1,40] .empty .empty) (.node 2201908961284 [13] .empty .empty)) (.node 2201908969473 [16] (.node 2201908969472 [34] .empty .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908985860 [14] (.node 2201908969479 [1,40] (.node 2201908969478 [5] .empty .empty) (.node 2201908985857 [1,15] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk33 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot24R109P01HintChunk31 residueSplitUniformBenchRoot24R109P01HintChunk32
private def residueSplitUniformBenchRoot24R109P01HintChunk34 : LaneHints := (.node 2202043170818 [4] (.node 2201908994055 [1,23] (.node 2201908994052 [10] (.node 2201908994051 [5] .empty .empty) (.node 2201908994054 [35] .empty .empty)) (.node 2202043154437 [29,23] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [4] .empty .empty))) (.node 2202043179013 [6] (.node 2202043170824 [0] (.node 2202043170821 [25] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043195394 [5] (.node 2202043179016 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk35 : LaneHints := (.node 2202110263297 [1,13] (.node 2202043203592 [6] (.node 2202043203586 [27,29] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [0] .empty .empty))) (.node 2202110279681 [16] (.node 2202110263303 [14] (.node 2202110263300 [44] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110279684 [15] (.node 2202110279683 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk36 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot24R109P01HintChunk34 residueSplitUniformBenchRoot24R109P01HintChunk35
private def residueSplitUniformBenchRoot24R109P01HintChunk37 : LaneHints := .node 2201908994049 [16] residueSplitUniformBenchRoot24R109P01HintChunk33 residueSplitUniformBenchRoot24R109P01HintChunk36
private def residueSplitUniformBenchRoot24R109P01HintChunk38 : LaneHints := (.node 2202110304260 [15] (.node 2202110287879 [13] (.node 2202110287873 [1,15] (.node 2202110279687 [1,10] .empty .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110304257 [16] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [5] .empty .empty))) (.node 2202110312452 [13] (.node 2202110304263 [1,10] (.node 2202110304262 [34] .empty .empty) (.node 2202110312449 [1,14] .empty .empty)) (.node 2202110328833 [16] (.node 2202110312455 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk39 : LaneHints := (.node 3300548198411 [2] (.node 3300548173829 [3] (.node 2202110328838 [5] (.node 2202110328836 [15] .empty .empty) (.node 2202110328839 [1,10] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [18] .empty .empty) (.node 3300548198402 [32] .empty .empty))) (.node 3300548247575 [3] (.node 3300548247557 [18] (.node 3300548198420 [3] .empty .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548272139 [3] (.node 3300548272130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk40 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot24R109P01HintChunk38 residueSplitUniformBenchRoot24R109P01HintChunk39
private def residueSplitUniformBenchRoot24R109P01HintChunk41 : LaneHints := (.node 3301017919497 [8] (.node 3300548345858 [3] (.node 3300548321294 [3] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [28] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [31] .empty .empty) (.node 3301017919488 [11] .empty .empty))) (.node 3301017993234 [9] (.node 3301017993216 [11] (.node 3301017919506 [9] .empty .empty) (.node 3301017993225 [8] .empty .empty)) (.node 3301018066953 [8] (.node 3301018066944 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk42 : LaneHints := (.node 3301152227339 [2] (.node 3301152178181 [18] (.node 3301152153611 [3] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [31] .empty .empty)) (.node 3301152178199 [3] (.node 3301152178190 [2] .empty .empty) (.node 3301152227330 [33] .empty .empty))) (.node 3301152251927 [2] (.node 3301152251909 [3] (.node 3301152227348 [3] .empty .empty) (.node 3301152251918 [18] .empty .empty)) (.node 3301152301067 [32] (.node 3301152301058 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk43 : LaneHints := .node 3301018066962 [9] residueSplitUniformBenchRoot24R109P01HintChunk41 residueSplitUniformBenchRoot24R109P01HintChunk42
private def residueSplitUniformBenchRoot24R109P01HintChunk44 : LaneHints := .node 3300548272148 [33] residueSplitUniformBenchRoot24R109P01HintChunk40 residueSplitUniformBenchRoot24R109P01HintChunk43
private def residueSplitUniformBenchRoot24R109P01HintChunk45 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot24R109P01HintChunk37 residueSplitUniformBenchRoot24R109P01HintChunk44
private def residueSplitUniformBenchRoot24R109P01HintChunk46 : LaneHints := (.node 3301622030345 [8] (.node 3301621956608 [11] (.node 3301152325646 [3] (.node 3301152325637 [2] .empty .empty) (.node 3301152325655 [28] .empty .empty)) (.node 3301621956626 [9] (.node 3301621956617 [8] .empty .empty) (.node 3301622030336 [11] .empty .empty))) (.node 3301622104082 [9] (.node 3301622104064 [11] (.node 3301622030354 [9] .empty .empty) (.node 3301622104073 [8] .empty .empty)) (.node 3301756133390 [2] (.node 3301756133381 [18] .empty .empty) (.node 3301756133399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R109P01HintChunk47 : LaneHints := (.node 3301756231700 [2] (.node 3301756207118 [3] (.node 3301756157972 [32] (.node 3301756157963 [3] .empty .empty) (.node 3301756207109 [2] .empty .empty)) (.node 3301756231682 [3] (.node 3301756207127 [28] .empty .empty) (.node 3301756231691 [33] .empty .empty))) (.node 3301756305410 [31] (.node 3301756280846 [18] (.node 3301756280837 [3] .empty .empty) (.node 3301756280855 [2] .empty .empty)) (.node 3301756305428 [3] (.node 3301756305419 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk48 : LaneHints := .node 3301756157954 [2] residueSplitUniformBenchRoot24R109P01HintChunk46 residueSplitUniformBenchRoot24R109P01HintChunk47
private def residueSplitUniformBenchRoot24R109P01HintChunk49 : LaneHints := (.node 3302226026514 [9] (.node 3302225952777 [8] (.node 3302225879058 [9] (.node 3302225879049 [8] .empty .empty) (.node 3302225952768 [11] .empty .empty)) (.node 3302226026496 [11] (.node 3302225952786 [9] .empty .empty) (.node 3302226026505 [8] .empty .empty))) (.node 3302360137733 [2] (.node 3302360113163 [31] (.node 3302360113154 [3] .empty .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360137751 [28] (.node 3302360137742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk50 : LaneHints := (.node 3302360260628 [3] (.node 3302360211470 [2] (.node 3302360186900 [33] (.node 3302360186891 [3] .empty .empty) (.node 3302360211461 [18] .empty .empty)) (.node 3302360260610 [32] (.node 3302360211479 [3] .empty .empty) (.node 3302360260619 [2] .empty .empty))) (.node 3302829916160 [11] (.node 3302360285198 [18] (.node 3302360285189 [3] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302829916178 [9] (.node 3302829916169 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk51 : LaneHints := .node 3302360186882 [2] residueSplitUniformBenchRoot24R109P01HintChunk49 residueSplitUniformBenchRoot24R109P01HintChunk50
private def residueSplitUniformBenchRoot24R109P01HintChunk52 : LaneHints := .node 3302225879040 [11] residueSplitUniformBenchRoot24R109P01HintChunk48 residueSplitUniformBenchRoot24R109P01HintChunk51
private def residueSplitUniformBenchRoot24R109P01HintChunk53 : LaneHints := (.node 3302964092951 [28] (.node 3302830063625 [8] (.node 3302829989906 [9] (.node 3302829989897 [8] .empty .empty) (.node 3302830063616 [11] .empty .empty)) (.node 3302964092933 [2] (.node 3302830063634 [9] .empty .empty) (.node 3302964092942 [3] .empty .empty))) (.node 3302964166661 [3] (.node 3302964117515 [32] (.node 3302964117506 [3] .empty .empty) (.node 3302964117524 [2] .empty .empty)) (.node 3302964166679 [2] (.node 3302964166670 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk54 : LaneHints := (.node 3302964264980 [31] (.node 3302964240398 [2] (.node 3302964191252 [3] (.node 3302964191243 [2] .empty .empty) (.node 3302964240389 [18] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [3] .empty .empty) (.node 3302964264971 [3] .empty .empty))) (.node 3303433912320 [11] (.node 3303433838601 [8] (.node 3303433838592 [11] .empty .empty) (.node 3303433838610 [9] .empty .empty)) (.node 3303433912338 [9] (.node 3303433912329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk55 : LaneHints := .node 3302964191234 [33] residueSplitUniformBenchRoot24R109P01HintChunk53 residueSplitUniformBenchRoot24R109P01HintChunk54
private def residueSplitUniformBenchRoot24R109P01HintChunk56 : LaneHints := (.node 3303568097303 [2] (.node 3303568072715 [2] (.node 3303433986066 [9] (.node 3303433986057 [8] .empty .empty) (.node 3303568072706 [31] .empty .empty)) (.node 3303568097285 [3] (.node 3303568072724 [3] .empty .empty) (.node 3303568097294 [18] .empty .empty))) (.node 3303568171013 [2] (.node 3303568146443 [33] (.node 3303568146434 [3] .empty .empty) (.node 3303568146452 [2] .empty .empty)) (.node 3303568171031 [28] (.node 3303568171022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk57 : LaneHints := (.node 3304037875730 [9] (.node 3303568244750 [2] (.node 3303568220180 [32] (.node 3303568220171 [3] .empty .empty) (.node 3303568244741 [18] .empty .empty)) (.node 3304037875712 [11] (.node 3303568244759 [3] .empty .empty) (.node 3304037875721 [8] .empty .empty))) (.node 3304038023168 [11] (.node 3304037949449 [8] (.node 3304037949440 [11] .empty .empty) (.node 3304037949458 [9] .empty .empty)) (.node 3304038023186 [9] (.node 3304038023177 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R109P01HintChunk58 : LaneHints := .node 3303568220162 [2] residueSplitUniformBenchRoot24R109P01HintChunk56 residueSplitUniformBenchRoot24R109P01HintChunk57
private def residueSplitUniformBenchRoot24R109P01HintChunk59 : LaneHints := .node 3303433986048 [11] residueSplitUniformBenchRoot24R109P01HintChunk55 residueSplitUniformBenchRoot24R109P01HintChunk58
private def residueSplitUniformBenchRoot24R109P01HintChunk60 : LaneHints := .node 3302829989888 [11] residueSplitUniformBenchRoot24R109P01HintChunk52 residueSplitUniformBenchRoot24R109P01HintChunk59
private def residueSplitUniformBenchRoot24R109P01HintChunk61 : LaneHints := .node 3301152301076 [2] residueSplitUniformBenchRoot24R109P01HintChunk45 residueSplitUniformBenchRoot24R109P01HintChunk60
private def residueSplitUniformBenchRoot24R109P01HintChunk62 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot24R109P01HintChunk30 residueSplitUniformBenchRoot24R109P01HintChunk61
def residueSplitUniformBenchRoot24R109P01Hints : LaneHints := residueSplitUniformBenchRoot24R109P01HintChunk62
theorem residueSplitUniformBenchRoot24R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R109P01Atoms residueSplitUniformBenchRoot24R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R109P01Atoms residueSplitUniformBenchRoot24R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R109P01Boxes : List Rect := [⟨49152,51200,256000,258048⟩]
theorem residueSplitUniformBenchRoot24R109P01Packet : PacketClaim residueSplitUniformBenchRoot24R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R109P01Shots residueSplitUniformBenchRoot24R109P01Atoms residueSplitUniformBenchRoot24R109P01Same residueSplitUniformBenchRoot24R109P01Hints 3
    residueSplitUniformBenchRoot24R109P01Even residueSplitUniformBenchRoot24R109P01Odd residueSplitUniformBenchRoot24R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,256000,258048⟩)
  | _ => false
private theorem rootShard24R109leaf (p : Nat) (box : Rect) (h : rootShard24R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R109restrict _ _ residueSplitUniformBenchRoot24R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R109tree : GridQuad := (.leaf 0)
theorem rootShard24R109Sound (i j : Nat) (h : (gridSquare 49152 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R109leaf p box h) a b hin)
    rootShard24R109tree (by decide +kernel) h
#print axioms rootShard24R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R109 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R109 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R109 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R109 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R109 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R109P01Shot8,residueSplitUniformBenchRoot06R109P01Shot0,residueSplitUniformBenchRoot06R109P01Shot12,residueSplitUniformBenchRoot06R109P01Shot9,residueSplitUniformBenchRoot06R109P01Shot10,residueSplitUniformBenchRoot06R109P01Shot16,residueSplitUniformBenchRoot06R109P01Shot18,residueSplitUniformBenchRoot06R109P01Shot11,residueSplitUniformBenchRoot06R109P01Shot1,residueSplitUniformBenchRoot06R109P01Shot14,residueSplitUniformBenchRoot06R109P01Shot25,residueSplitUniformBenchRoot06R109P01Shot15,residueSplitUniformBenchRoot06R109P01Shot27,residueSplitUniformBenchRoot06R109P01Shot31,residueSplitUniformBenchRoot06R109P01Shot13,residueSplitUniformBenchRoot06R109P01Shot20,residueSplitUniformBenchRoot06R109P01Shot23,residueSplitUniformBenchRoot06R109P01Shot17,residueSplitUniformBenchRoot06R109P01Shot19,residueSplitUniformBenchRoot06R109P01Shot38,residueSplitUniformBenchRoot06R109P01Shot44,residueSplitUniformBenchRoot06R109P01Shot52,residueSplitUniformBenchRoot06R109P01Shot59,residueSplitUniformBenchRoot06R109P01Shot21,residueSplitUniformBenchRoot06R109P01Shot22,residueSplitUniformBenchRoot06R109P01Shot24,residueSplitUniformBenchRoot06R109P01Shot26,residueSplitUniformBenchRoot06R109P01Shot29,residueSplitUniformBenchRoot06R109P01Shot30,residueSplitUniformBenchRoot06R109P01Shot32,residueSplitUniformBenchRoot06R109P01Shot35,residueSplitUniformBenchRoot06R109P01Shot36,residueSplitUniformBenchRoot06R109P01Shot43,residueSplitUniformBenchRoot06R109P01Shot53,residueSplitUniformBenchRoot06R109P01Shot54,residueSplitUniformBenchRoot06R109P01Shot55,residueSplitUniformBenchRoot06R109P01Shot57,residueSplitUniformBenchRoot06R109P01Shot60,residueSplitUniformBenchRoot06R109P01Shot2,residueSplitUniformBenchRoot06R109P01Shot3,residueSplitUniformBenchRoot06R109P01Shot4,residueSplitUniformBenchRoot06R109P01Shot5,residueSplitUniformBenchRoot06R109P01Shot6,residueSplitUniformBenchRoot06R109P01Shot7,residueSplitUniformBenchRoot06R109P01Shot28,residueSplitUniformBenchRoot06R109P01Shot33,residueSplitUniformBenchRoot06R109P01Shot45,residueSplitUniformBenchRoot06R109P01Shot46,residueSplitUniformBenchRoot06R109P01Shot47,residueSplitUniformBenchRoot06R109P01Shot56]
def residueSplitUniformBenchRoot06R109P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R109P01Same : residueSplitUniformBenchRoot06R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R109P01HintChunk0 : LaneHints := (.node 1101524901889 [8,11] (.node 1101524893697 [8,11] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [8,9] (.node 1101524901890 [16,22] .empty .empty) (.node 1101524910081 [16,26] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [25,21,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk1 : LaneHints := (.node 1101659111424 [8,25,26] (.node 1101592018944 [21,33,34,35] (.node 1101592010753 [8,15,16] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [8,9] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [15,21,34,35] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [8,15,30,31] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [16,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk2 : LaneHints := .node 1101592002562 [8,9] residueSplitUniformBenchRoot06R109P01HintChunk0 residueSplitUniformBenchRoot06R109P01HintChunk1
private def residueSplitUniformBenchRoot06R109P01HintChunk3 : LaneHints := (.node 1101726228482 [22] (.node 1101726220290 [22] (.node 1101726220288 [9] (.node 1101659127810 [8,15,30,31] .empty .empty) (.node 1101726220289 [8,11] .empty .empty)) (.node 1101726228481 [16,26] (.node 1101726228480 [8,9] .empty .empty) .empty)) (.node 1101793329152 [25,21,33] (.node 1101726236673 [8,11] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [16,22] .empty .empty)) (.node 1101793329154 [8,9] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [8,15,16] (.node 1101793337346 [8,9] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [8,25,26] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [11] (.node 1101860438018 [15,21,34,35] .empty .empty) .empty) (.node 1101860454400 [8,15,30,31] (.node 1101860446210 [8,15,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk5 : LaneHints := .node 1101793337344 [21,33,34,35] residueSplitUniformBenchRoot06R109P01HintChunk3 residueSplitUniformBenchRoot06R109P01HintChunk4
private def residueSplitUniformBenchRoot06R109P01HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot06R109P01HintChunk2 residueSplitUniformBenchRoot06R109P01HintChunk5
private def residueSplitUniformBenchRoot06R109P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [16,44] .empty .empty) (.node 2201036521477 [14,18] .empty .empty)) (.node 2201036537861 [19,32] (.node 2201036537858 [7] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546053 [7] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk8 : LaneHints := (.node 2201103630339 [5] (.node 2201036587013 [10] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [6] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [24,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk9 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot06R109P01HintChunk7 residueSplitUniformBenchRoot06R109P01HintChunk8
private def residueSplitUniformBenchRoot06R109P01HintChunk10 : LaneHints := (.node 2201103679494 [27] (.node 2201103671302 [24,13] (.node 2201103671296 [1] (.node 2201103654918 [27] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [6] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk11 : LaneHints := (.node 2201170763781 [6] (.node 2201170755589 [4] (.node 2201170747398 [4] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771971 [20] (.node 2201170771968 [4] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk12 : LaneHints := .node 2201170747392 [10] residueSplitUniformBenchRoot06R109P01HintChunk10 residueSplitUniformBenchRoot06R109P01HintChunk11
private def residueSplitUniformBenchRoot06R109P01HintChunk13 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot06R109P01HintChunk9 residueSplitUniformBenchRoot06R109P01HintChunk12
private def residueSplitUniformBenchRoot06R109P01HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot06R109P01HintChunk6 residueSplitUniformBenchRoot06R109P01HintChunk13
private def residueSplitUniformBenchRoot06R109P01HintChunk15 : LaneHints := (.node 2201170796550 [12] (.node 2201170788360 [0] (.node 2201170788354 [2] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796544 [3] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804741 [4] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk16 : LaneHints := (.node 2201237880837 [29,45,19,32] (.node 2201237872645 [14,19,20] (.node 2201237856264 [0] (.node 2201237856261 [7] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [14,17] .empty .empty)) (.node 2201237905413 [20] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk17 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot06R109P01HintChunk15 residueSplitUniformBenchRoot06R109P01HintChunk16
private def residueSplitUniformBenchRoot06R109P01HintChunk18 : LaneHints := (.node 2201304981504 [5] (.node 2201304965120 [1] (.node 2201304956931 [12] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [23,10] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304981510 [1] (.node 2201304981507 [13] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305006080 [5] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk19 : LaneHints := (.node 2201372065800 [0] (.node 2201305014278 [1] (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) (.node 2201305014275 [23,10] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082176 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk20 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot06R109P01HintChunk18 residueSplitUniformBenchRoot06R109P01HintChunk19
private def residueSplitUniformBenchRoot06R109P01HintChunk21 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot06R109P01HintChunk17 residueSplitUniformBenchRoot06R109P01HintChunk20
private def residueSplitUniformBenchRoot06R109P01HintChunk22 : LaneHints := (.node 2201372106752 [3] (.node 2201372098562 [2] (.node 2201372090373 [5] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201372114949 [5] (.node 2201372106758 [13] (.node 2201372106755 [4] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk23 : LaneHints := (.node 2201439174664 [1] (.node 2201372131334 [3] (.node 2201372131328 [4] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [12] .empty .empty)) (.node 2201439174661 [14,18] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191045 [7] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk24 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot06R109P01HintChunk22 residueSplitUniformBenchRoot06R109P01HintChunk23
private def residueSplitUniformBenchRoot06R109P01HintChunk25 : LaneHints := (.node 2201439240194 [7] (.node 2201439223810 [1] (.node 2201439215621 [28] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [7] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201439240200 [0] (.node 2201439240197 [10] .empty .empty) (.node 2201506283520 [12] .empty .empty)) (.node 2201506299904 [1] (.node 2201506283526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk26 : LaneHints := (.node 2201506324486 [1] (.node 2201506308102 [1] (.node 2201506308096 [36] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [37] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332675 [6] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [47,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk27 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot06R109P01HintChunk25 residueSplitUniformBenchRoot06R109P01HintChunk26
private def residueSplitUniformBenchRoot06R109P01HintChunk28 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot06R109P01HintChunk24 residueSplitUniformBenchRoot06R109P01HintChunk27
private def residueSplitUniformBenchRoot06R109P01HintChunk29 : LaneHints := .node 2201372082182 [4] residueSplitUniformBenchRoot06R109P01HintChunk21 residueSplitUniformBenchRoot06R109P01HintChunk28
private def residueSplitUniformBenchRoot06R109P01HintChunk30 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot06R109P01HintChunk14 residueSplitUniformBenchRoot06R109P01HintChunk29
private def residueSplitUniformBenchRoot06R109P01HintChunk31 : LaneHints := (.node 2201573408770 [4] (.node 2201573400576 [3] (.node 2201573392389 [17] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [13] (.node 2201573400579 [4] .empty .empty) .empty)) (.node 2201573416965 [28] (.node 2201573408776 [0] (.node 2201573408773 [12] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425152 [10] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk32 : LaneHints := (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433346 [4] (.node 2201573425158 [4] .empty .empty) (.node 2201573433349 [29,48,36] .empty .empty)) (.node 2201573441541 [18] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573449731 [46,49] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk33 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot06R109P01HintChunk31 residueSplitUniformBenchRoot06R109P01HintChunk32
private def residueSplitUniformBenchRoot06R109P01HintChunk34 : LaneHints := (.node 2201640525829 [1] (.node 2201640509445 [10] (.node 2201640501256 [0] (.node 2201640501253 [14,18] .empty .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640525826 [7] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [2] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk35 : LaneHints := (.node 2201707618304 [6] (.node 2201707610112 [6] (.node 2201640558597 [19,32] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [5] .empty .empty) .empty)) (.node 2201707634688 [6] (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707634694 [27] (.node 2201707634691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk36 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot06R109P01HintChunk34 residueSplitUniformBenchRoot06R109P01HintChunk35
private def residueSplitUniformBenchRoot06R109P01HintChunk37 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot06R109P01HintChunk33 residueSplitUniformBenchRoot06R109P01HintChunk36
private def residueSplitUniformBenchRoot06R109P01HintChunk38 : LaneHints := (.node 2201707667459 [1] (.node 2201707659267 [5] (.node 2201707642886 [24,13] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [27] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201707667462 [24,13] .empty .empty) (.node 2201774718981 [17] .empty .empty)) (.node 2201774727173 [4] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk39 : LaneHints := (.node 2201774751746 [3] (.node 2201774743554 [2] (.node 2201774735363 [4] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [12] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759942 [3] (.node 2201774759939 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk40 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot06R109P01HintChunk38 residueSplitUniformBenchRoot06R109P01HintChunk39
private def residueSplitUniformBenchRoot06R109P01HintChunk41 : LaneHints := (.node 2201774784515 [3] (.node 2201774776325 [4] (.node 2201774768136 [0] (.node 2201774768133 [6] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774784512 [10] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [2] (.node 2201774784518 [4] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [20] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk42 : LaneHints := (.node 2201841876994 [2] (.node 2201841868802 [7] (.node 2201841852421 [14,17] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [29,45,19,32] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841877000 [1] (.node 2201841876997 [14,19,20] .empty .empty) .empty) (.node 2201841893384 [0] (.node 2201841893381 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot06R109P01HintChunk41 residueSplitUniformBenchRoot06R109P01HintChunk42
private def residueSplitUniformBenchRoot06R109P01HintChunk44 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot06R109P01HintChunk40 residueSplitUniformBenchRoot06R109P01HintChunk43
private def residueSplitUniformBenchRoot06R109P01HintChunk45 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot06R109P01HintChunk37 residueSplitUniformBenchRoot06R109P01HintChunk44
private def residueSplitUniformBenchRoot06R109P01HintChunk46 : LaneHints := (.node 2201908961283 [1] (.node 2201908953091 [23,10] (.node 2201908936710 [6] (.node 2201908936707 [12] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908977670 [6] (.node 2201908977664 [5] (.node 2201908961286 [6] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [13] (.node 2201908985856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk47 : LaneHints := (.node 2201976053760 [4] (.node 2201976045570 [2] (.node 2201909002243 [23,10] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [5] .empty .empty) .empty)) (.node 2201976061954 [2] (.node 2201976053766 [3] (.node 2201976053763 [12] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk48 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot06R109P01HintChunk46 residueSplitUniformBenchRoot06R109P01HintChunk47
private def residueSplitUniformBenchRoot06R109P01HintChunk49 : LaneHints := (.node 2201976086533 [3] (.node 2201976078339 [4] (.node 2201976070152 [0] (.node 2201976070149 [5] .empty .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976086530 [2] (.node 2201976078342 [13] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [2] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [5] .empty .empty)) (.node 2201976102915 [3] (.node 2201976102912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk50 : LaneHints := (.node 2202043162626 [7] (.node 2202043154434 [7] (.node 2201976111109 [3] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [14,18] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043162632 [0] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk51 : LaneHints := .node 2201976102918 [4] residueSplitUniformBenchRoot06R109P01HintChunk49 residueSplitUniformBenchRoot06R109P01HintChunk50
private def residueSplitUniformBenchRoot06R109P01HintChunk52 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot06R109P01HintChunk48 residueSplitUniformBenchRoot06R109P01HintChunk51
private def residueSplitUniformBenchRoot06R109P01HintChunk53 : LaneHints := (.node 2202043211781 [7] (.node 2202043203589 [1] (.node 2202043187208 [0] (.node 2202043187205 [28] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [12] (.node 2202043211784 [0] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [47,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk54 : LaneHints := (.node 2202110312448 [36] (.node 2202110296064 [37] (.node 2202110287875 [6] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [6] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk55 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot06R109P01HintChunk53 residueSplitUniformBenchRoot06R109P01HintChunk54
private def residueSplitUniformBenchRoot06R109P01HintChunk56 : LaneHints := (.node 2202177388547 [46,49] (.node 2202177380357 [10] (.node 2202177372168 [0] (.node 2202177372165 [17] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396738 [2] (.node 2202177388550 [3] .empty .empty) (.node 2202177396741 [18] .empty .empty)) (.node 2202177404933 [29,48,36] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk57 : LaneHints := (.node 2202177429506 [4] (.node 2202177421314 [2] (.node 2202177413123 [3] (.node 2202177413120 [10] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [28] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177429512 [0] (.node 2202177429509 [12] .empty .empty) .empty) (.node 2202177437702 [13] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R109P01HintChunk58 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot06R109P01HintChunk56 residueSplitUniformBenchRoot06R109P01HintChunk57
private def residueSplitUniformBenchRoot06R109P01HintChunk59 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot06R109P01HintChunk55 residueSplitUniformBenchRoot06R109P01HintChunk58
private def residueSplitUniformBenchRoot06R109P01HintChunk60 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot06R109P01HintChunk52 residueSplitUniformBenchRoot06R109P01HintChunk59
private def residueSplitUniformBenchRoot06R109P01HintChunk61 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot06R109P01HintChunk45 residueSplitUniformBenchRoot06R109P01HintChunk60
private def residueSplitUniformBenchRoot06R109P01HintChunk62 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot06R109P01HintChunk30 residueSplitUniformBenchRoot06R109P01HintChunk61
def residueSplitUniformBenchRoot06R109P01Hints : LaneHints := residueSplitUniformBenchRoot06R109P01HintChunk62
theorem residueSplitUniformBenchRoot06R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R109P01Atoms residueSplitUniformBenchRoot06R109P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R109P01Atoms residueSplitUniformBenchRoot06R109P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R109P01Boxes : List Rect := [⟨12288,14336,256000,258048⟩]
theorem residueSplitUniformBenchRoot06R109P01Packet : PacketClaim residueSplitUniformBenchRoot06R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R109P01Shots residueSplitUniformBenchRoot06R109P01Atoms residueSplitUniformBenchRoot06R109P01Same residueSplitUniformBenchRoot06R109P01Hints 2
    residueSplitUniformBenchRoot06R109P01Even residueSplitUniformBenchRoot06R109P01Odd residueSplitUniformBenchRoot06R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,256000,258048⟩)
  | _ => false
private theorem rootShard06R109leaf (p : Nat) (box : Rect) (h : rootShard06R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R109restrict _ _ residueSplitUniformBenchRoot06R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R109tree : GridQuad := (.leaf 0)
theorem rootShard06R109Sound (i j : Nat) (h : (gridSquare 12288 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R109leaf p box h) a b hin)
    rootShard06R109tree (by decide +kernel) h
#print axioms rootShard06R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R109 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R109 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R109 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R109 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R109 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R109P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R109 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R109P01Shot1,residueSplitUniformBenchRoot18R109P01Shot11,residueSplitUniformBenchRoot18R109P01Shot18,residueSplitUniformBenchRoot18R109P01Shot27,residueSplitUniformBenchRoot18R109P01Shot28,residueSplitUniformBenchRoot18R109P01Shot0,residueSplitUniformBenchRoot18R109P01Shot3,residueSplitUniformBenchRoot18R109P01Shot12,residueSplitUniformBenchRoot18R109P01Shot13,residueSplitUniformBenchRoot18R109P01Shot20,residueSplitUniformBenchRoot18R109P01Shot21,residueSplitUniformBenchRoot18R109P01Shot22,residueSplitUniformBenchRoot18R109P01Shot24,residueSplitUniformBenchRoot18R109P01Shot25,residueSplitUniformBenchRoot18R109P01Shot26,residueSplitUniformBenchRoot18R109P01Shot29,residueSplitUniformBenchRoot18R109P01Shot2,residueSplitUniformBenchRoot18R109P01Shot5,residueSplitUniformBenchRoot18R109P01Shot15,residueSplitUniformBenchRoot18R109P01Shot16,residueSplitUniformBenchRoot18R109P01Shot30,residueSplitUniformBenchRoot18R109P01Shot54,residueSplitUniformBenchRoot18R109P01Shot17,residueSplitUniformBenchRoot18R109P01Shot40,residueSplitUniformBenchRoot18R109P01Shot55,residueSplitUniformBenchRoot18R109P01Shot14,residueSplitUniformBenchRoot18R109P01Shot31,residueSplitUniformBenchRoot18R109P01Shot34,residueSplitUniformBenchRoot18R109P01Shot46,residueSplitUniformBenchRoot18R109P01Shot48,residueSplitUniformBenchRoot18R109P01Shot19,residueSplitUniformBenchRoot18R109P01Shot23,residueSplitUniformBenchRoot18R109P01Shot36,residueSplitUniformBenchRoot18R109P01Shot39,residueSplitUniformBenchRoot18R109P01Shot35,residueSplitUniformBenchRoot18R109P01Shot37,residueSplitUniformBenchRoot18R109P01Shot58,residueSplitUniformBenchRoot18R109P01Shot59,residueSplitUniformBenchRoot18R109P01Shot4,residueSplitUniformBenchRoot18R109P01Shot6,residueSplitUniformBenchRoot18R109P01Shot7,residueSplitUniformBenchRoot18R109P01Shot8,residueSplitUniformBenchRoot18R109P01Shot9,residueSplitUniformBenchRoot18R109P01Shot10,residueSplitUniformBenchRoot18R109P01Shot38,residueSplitUniformBenchRoot18R109P01Shot49,residueSplitUniformBenchRoot18R109P01Shot51,residueSplitUniformBenchRoot18R109P01Shot52,residueSplitUniformBenchRoot18R109P01Shot53,residueSplitUniformBenchRoot18R109P01Shot56,residueSplitUniformBenchRoot18R109P01Shot57,residueSplitUniformBenchRoot18R109P01Shot60,residueSplitUniformBenchRoot18R109P01Shot68]
def residueSplitUniformBenchRoot18R109P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot18R109P01Same : residueSplitUniformBenchRoot18R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R109P01HintChunk0 : LaneHints := (.node 1101524901889 [6,10,20] (.node 1101524893697 [25,10,27] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6,11,14] .empty .empty)) (.node 1101524901888 [22,11,14] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [22,11,34] (.node 1101524910080 [6,10,14] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17,35] .empty .empty)) (.node 1101592002561 [25,10,20] (.node 1101592002560 [17,11,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk1 : LaneHints := (.node 1101659111424 [22,11,35] (.node 1101592018944 [6,11,27] (.node 1101592010753 [20,45,47,48] (.node 1101592010752 [25,10,36,37] .empty .empty) (.node 1101592010754 [6,11,14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [25,10,44] .empty .empty) .empty)) (.node 1101659119617 [17,10,14] (.node 1101659111426 [20,49,50,36,37] (.node 1101659111425 [6,10,14] .empty .empty) (.node 1101659119616 [22,11,20] .empty .empty)) (.node 1101659127808 [17,10,34] (.node 1101659119618 [6,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk2 : LaneHints := .node 1101592002562 [6,14] residueSplitUniformBenchRoot18R109P01HintChunk0 residueSplitUniformBenchRoot18R109P01HintChunk1
private def residueSplitUniformBenchRoot18R109P01HintChunk3 : LaneHints := (.node 1101726228482 [22,11,34] (.node 1101726220290 [17] (.node 1101726220288 [6,11,14] (.node 1101659127810 [22,11,20] .empty .empty) (.node 1101726220289 [25,10,27] .empty .empty)) (.node 1101726228481 [17,35] (.node 1101726228480 [6,10,14] .empty .empty) .empty)) (.node 1101793329152 [17,11,27] (.node 1101726236673 [6,10,20] (.node 1101726236672 [22,11,14] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [6,14] (.node 1101793329153 [25,10,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk4 : LaneHints := (.node 1101860438017 [6,10,14] (.node 1101793345537 [20,45,47,48] (.node 1101793337346 [14] (.node 1101793337345 [25,10,44] .empty .empty) (.node 1101793345536 [25,10,36,37] .empty .empty)) (.node 1101860438016 [22,11,35] (.node 1101793345538 [6,11,14] .empty .empty) .empty)) (.node 1101860446209 [6,14] (.node 1101860446208 [17,10,34] (.node 1101860438018 [20,49,50,36,37] .empty .empty) .empty) (.node 1101860454400 [22,11,20] (.node 1101860446210 [22,11,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk5 : LaneHints := .node 1101793337344 [6,11,27] residueSplitUniformBenchRoot18R109P01HintChunk3 residueSplitUniformBenchRoot18R109P01HintChunk4
private def residueSplitUniformBenchRoot18R109P01HintChunk6 : LaneHints := .node 1101659127809 [6,14] residueSplitUniformBenchRoot18R109P01HintChunk2 residueSplitUniformBenchRoot18R109P01HintChunk5
private def residueSplitUniformBenchRoot18R109P01HintChunk7 : LaneHints := (.node 2201036529672 [12,13] (.node 2201036521480 [30] (.node 2201036521474 [1] (.node 1101860454402 [6,27] .empty .empty) (.node 2201036521477 [18] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036554242 [12,13] (.node 2201036546053 [30] (.node 2201036546050 [18] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk8 : LaneHints := (.node 2201103638529 [8] (.node 2201036578821 [12,13] (.node 2201036570632 [18] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103638528 [4] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201103638534 [33] (.node 2201103638532 [5] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103663104 [4] (.node 2201103638535 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk9 : LaneHints := .node 2201036570626 [30] residueSplitUniformBenchRoot18R109P01HintChunk7 residueSplitUniformBenchRoot18R109P01HintChunk8
private def residueSplitUniformBenchRoot18R109P01HintChunk10 : LaneHints := (.node 2201103687683 [3] (.node 2201103663111 [7] (.node 2201103663108 [5] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [33] .empty .empty)) (.node 2201103687681 [8] (.node 2201103687680 [4] .empty .empty) .empty)) (.node 2201170739202 [23] (.node 2201103687686 [33] (.node 2201103687684 [5] .empty .empty) (.node 2201103687687 [7] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk11 : LaneHints := (.node 2201237848069 [1] (.node 2201170788357 [4] (.node 2201170763784 [3] (.node 2201170763781 [4] .empty .empty) (.node 2201170788354 [28,29] .empty .empty)) (.node 2201237848066 [18] (.node 2201170788360 [9] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk12 : LaneHints := .node 2201170763778 [9] residueSplitUniformBenchRoot18R109P01HintChunk10 residueSplitUniformBenchRoot18R109P01HintChunk11
private def residueSplitUniformBenchRoot18R109P01HintChunk13 : LaneHints := .node 2201103663105 [8] residueSplitUniformBenchRoot18R109P01HintChunk9 residueSplitUniformBenchRoot18R109P01HintChunk12
private def residueSplitUniformBenchRoot18R109P01HintChunk14 : LaneHints := .node 1101860454401 [17,10,14] residueSplitUniformBenchRoot18R109P01HintChunk6 residueSplitUniformBenchRoot18R109P01HintChunk13
private def residueSplitUniformBenchRoot18R109P01HintChunk15 : LaneHints := (.node 2201237897224 [18] (.node 2201237889032 [1] (.node 2201237889026 [2] (.node 2201237872648 [1] .empty .empty) (.node 2201237889029 [12,13] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201237913605 [1] (.node 2201237913602 [12,13] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304973315 [23] (.node 2201304973313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk16 : LaneHints := (.node 2201304997894 [4] (.node 2201304997889 [7] (.node 2201304973319 [5] (.node 2201304973318 [4] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201304997892 [8] (.node 2201304997891 [23] .empty .empty) .empty)) (.node 2201305022465 [7] (.node 2201305022464 [3] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305022468 [8] (.node 2201305022467 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk17 : LaneHints := .node 2201304973316 [8] residueSplitUniformBenchRoot18R109P01HintChunk15 residueSplitUniformBenchRoot18R109P01HintChunk16
private def residueSplitUniformBenchRoot18R109P01HintChunk18 : LaneHints := (.node 2201372090376 [9] (.node 2201372065800 [28,29] (.node 2201372065794 [4] (.node 2201305022471 [5] .empty .empty) (.node 2201372065797 [9] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [4] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201372114949 [3] (.node 2201372114946 [9] .empty .empty) (.node 2201372114952 [28,29] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk19 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [1] (.node 2201439182856 [1] (.node 2201439182853 [31,12,13] .empty .empty) (.node 2201439199234 [32] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [2] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439207432 [31,12,13] .empty .empty) .empty) (.node 2201439232002 [31,12,13] (.node 2201439223816 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk20 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot18R109P01HintChunk18 residueSplitUniformBenchRoot18R109P01HintChunk19
private def residueSplitUniformBenchRoot18R109P01HintChunk21 : LaneHints := .node 2201305022470 [4] residueSplitUniformBenchRoot18R109P01HintChunk17 residueSplitUniformBenchRoot18R109P01HintChunk20
private def residueSplitUniformBenchRoot18R109P01HintChunk22 : LaneHints := (.node 2201506291719 [8] (.node 2201506291715 [4] (.node 2201506291712 [46] (.node 2201439232008 [2] .empty .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291716 [7] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506340864 [51] (.node 2201506316295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk23 : LaneHints := (.node 2201573392392 [4] (.node 2201506340871 [8] (.node 2201506340868 [7] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [3] .empty .empty) .empty)) (.node 2201573416968 [4] (.node 2201573416965 [23] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573441541 [28,29] (.node 2201573441538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk24 : LaneHints := .node 2201506340865 [5] residueSplitUniformBenchRoot18R109P01HintChunk22 residueSplitUniformBenchRoot18R109P01HintChunk23
private def residueSplitUniformBenchRoot18R109P01HintChunk25 : LaneHints := (.node 2201640525826 [30] (.node 2201640517634 [2] (.node 2201640501253 [18] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [30] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [12,13] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640525832 [18] (.node 2201640525829 [1] .empty .empty) (.node 2201640542210 [12,13] .empty .empty)) (.node 2201640550402 [18] (.node 2201640542216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk26 : LaneHints := (.node 2201707626499 [3] (.node 2201640566792 [12,13] (.node 2201640566786 [1] (.node 2201640550408 [1] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707626497 [8] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707626503 [7] (.node 2201707626502 [33] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707651073 [8] (.node 2201707651072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk27 : LaneHints := .node 2201640550405 [30] residueSplitUniformBenchRoot18R109P01HintChunk25 residueSplitUniformBenchRoot18R109P01HintChunk26
private def residueSplitUniformBenchRoot18R109P01HintChunk28 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot18R109P01HintChunk24 residueSplitUniformBenchRoot18R109P01HintChunk27
private def residueSplitUniformBenchRoot18R109P01HintChunk29 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot18R109P01HintChunk21 residueSplitUniformBenchRoot18R109P01HintChunk28
private def residueSplitUniformBenchRoot18R109P01HintChunk30 : LaneHints := .node 2201237872645 [18] residueSplitUniformBenchRoot18R109P01HintChunk14 residueSplitUniformBenchRoot18R109P01HintChunk29
private def residueSplitUniformBenchRoot18R109P01HintChunk31 : LaneHints := (.node 2201707675652 [5] (.node 2201707675648 [4] (.node 2201707651078 [33] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675649 [8] .empty .empty) .empty)) (.node 2201774718981 [9] (.node 2201707675655 [7] (.node 2201707675654 [33] .empty .empty) (.node 2201774718978 [23] .empty .empty)) (.node 2201774743554 [28,29] (.node 2201774718984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk32 : LaneHints := (.node 2201841827848 [2] (.node 2201774768136 [3] (.node 2201774768130 [9] (.node 2201774743560 [9] .empty .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [18] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [1] (.node 2201841836034 [12,13] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk33 : LaneHints := .node 2201774743557 [4] residueSplitUniformBenchRoot18R109P01HintChunk31 residueSplitUniformBenchRoot18R109P01HintChunk32
private def residueSplitUniformBenchRoot18R109P01HintChunk34 : LaneHints := (.node 2201841885186 [1] (.node 2201841876994 [2] (.node 2201841860613 [12,13] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [18] .empty .empty) .empty)) (.node 2201908944897 [7] (.node 2201841885192 [12,13] (.node 2201841885189 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944899 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk35 : LaneHints := (.node 2201908969479 [5] (.node 2201908969475 [23] (.node 2201908969472 [3] (.node 2201908944903 [5] .empty .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201908994051 [23] (.node 2201908994049 [7] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201908994054 [4] (.node 2201908994052 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk36 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot18R109P01HintChunk34 residueSplitUniformBenchRoot18R109P01HintChunk35
private def residueSplitUniformBenchRoot18R109P01HintChunk37 : LaneHints := .node 2201841852424 [18] residueSplitUniformBenchRoot18R109P01HintChunk33 residueSplitUniformBenchRoot18R109P01HintChunk36
private def residueSplitUniformBenchRoot18R109P01HintChunk38 : LaneHints := (.node 2201976094722 [4] (.node 2201976070146 [9] (.node 2201976045573 [9] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [28,29] .empty .empty)) (.node 2201976070152 [28,29] (.node 2201976070149 [3] .empty .empty) .empty)) (.node 2202043154437 [32] (.node 2201976094728 [9] (.node 2201976094725 [3] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043170818 [31,12,13] (.node 2202043154440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk39 : LaneHints := (.node 2202043195400 [31,12,13] (.node 2202043179016 [32] (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [1] (.node 2202043203586 [32] .empty .empty) .empty) (.node 2202043219973 [31,12,13] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk40 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot18R109P01HintChunk38 residueSplitUniformBenchRoot18R109P01HintChunk39
private def residueSplitUniformBenchRoot18R109P01HintChunk41 : LaneHints := (.node 2202110304257 [5] (.node 2202110279684 [7] (.node 2202110279681 [5] (.node 2202110279680 [51] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110304263 [8] (.node 2202110304260 [7] (.node 2202110304259 [4] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328833 [5] (.node 2202110328832 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk42 : LaneHints := (.node 2202177396738 [3] (.node 2202177372162 [3] (.node 2202110328838 [3] (.node 2202110328836 [7] .empty .empty) (.node 2202110328839 [8] .empty .empty)) (.node 2202177372168 [4] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177421314 [9] (.node 2202177396744 [9] (.node 2202177396741 [28,29] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk43 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot18R109P01HintChunk41 residueSplitUniformBenchRoot18R109P01HintChunk42
private def residueSplitUniformBenchRoot18R109P01HintChunk44 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot18R109P01HintChunk40 residueSplitUniformBenchRoot18R109P01HintChunk43
private def residueSplitUniformBenchRoot18R109P01HintChunk45 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot18R109P01HintChunk37 residueSplitUniformBenchRoot18R109P01HintChunk44
private def residueSplitUniformBenchRoot18R109P01HintChunk46 : LaneHints := (.node 3301017993225 [0] (.node 3301017944073 [24] (.node 3301017919506 [16] (.node 3301017919497 [0] .empty .empty) (.node 3301017944064 [15] .empty .empty)) (.node 3301017993216 [15] (.node 3301017944082 [0] .empty .empty) .empty)) (.node 3301018017810 [0] (.node 3301018017792 [15] (.node 3301017993234 [19] .empty .empty) (.node 3301018017801 [24] .empty .empty)) (.node 3301018066953 [0] (.node 3301018066944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk47 : LaneHints := (.node 3301621956608 [19] (.node 3301621932032 [0] (.node 3301018091529 [24] (.node 3301018091520 [15] .empty .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301621932050 [15] (.node 3301621932041 [21] .empty .empty) .empty)) (.node 3301622005760 [0] (.node 3301621956626 [0] (.node 3301621956617 [52] .empty .empty) .empty) (.node 3301622005778 [15] (.node 3301622005769 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk48 : LaneHints := .node 3301018066962 [24] residueSplitUniformBenchRoot18R109P01HintChunk46 residueSplitUniformBenchRoot18R109P01HintChunk47
private def residueSplitUniformBenchRoot18R109P01HintChunk49 : LaneHints := (.node 3301622104073 [16] (.node 3301622079497 [21] (.node 3301622030354 [0] (.node 3301622030345 [19] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622104064 [26] (.node 3301622079506 [15] .empty .empty) .empty)) (.node 3302225879058 [24] (.node 3302225879040 [0] (.node 3301622104082 [0] .empty .empty) (.node 3302225879049 [19] .empty .empty)) (.node 3302225903625 [0] (.node 3302225903616 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk50 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [26] (.node 3302225952777 [15] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [16] .empty .empty)) (.node 3302225977362 [21] (.node 3302225977353 [0] .empty .empty) .empty)) (.node 3302226051072 [26] (.node 3302226026514 [19] (.node 3302226026505 [16] .empty .empty) .empty) (.node 3302226051090 [21] (.node 3302226051081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk51 : LaneHints := .node 3302225903634 [21] residueSplitUniformBenchRoot18R109P01HintChunk49 residueSplitUniformBenchRoot18R109P01HintChunk50
private def residueSplitUniformBenchRoot18R109P01HintChunk52 : LaneHints := .node 3301622030336 [16] residueSplitUniformBenchRoot18R109P01HintChunk48 residueSplitUniformBenchRoot18R109P01HintChunk51
private def residueSplitUniformBenchRoot18R109P01HintChunk53 : LaneHints := (.node 3302829965321 [24] (.node 3302829916169 [0] (.node 3302829891602 [0] (.node 3302829891593 [24] .empty .empty) (.node 3302829916160 [16] .empty .empty)) (.node 3302829965312 [15] (.node 3302829916178 [24] .empty .empty) .empty)) (.node 3302829989906 [19] (.node 3302829989888 [15] (.node 3302829965330 [0] .empty .empty) (.node 3302829989897 [0] .empty .empty)) (.node 3302830039049 [24] (.node 3302830039040 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk54 : LaneHints := (.node 3303433863168 [0] (.node 3303433838592 [26] (.node 3302830063625 [0] (.node 3302830063616 [19] .empty .empty) (.node 3302830063634 [16] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [16] .empty .empty) .empty)) (.node 3303433912320 [16] (.node 3303433863186 [15] (.node 3303433863177 [21] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk55 : LaneHints := .node 3302830039058 [0] residueSplitUniformBenchRoot18R109P01HintChunk53 residueSplitUniformBenchRoot18R109P01HintChunk54
private def residueSplitUniformBenchRoot18R109P01HintChunk56 : LaneHints := (.node 3303434010633 [21] (.node 3303433986057 [52] (.node 3303433936914 [15] (.node 3303433936905 [21] .empty .empty) (.node 3303433986048 [19] .empty .empty)) (.node 3303434010624 [0] (.node 3303433986066 [0] .empty .empty) .empty)) (.node 3304037851154 [21] (.node 3304037851136 [26] (.node 3303434010642 [15] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875721 [16] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk57 : LaneHints := (.node 3304037998592 [26] (.node 3304037949440 [0] (.node 3304037924873 [0] (.node 3304037924864 [26] .empty .empty) (.node 3304037924882 [21] .empty .empty)) (.node 3304037949458 [16] (.node 3304037949449 [15] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [21] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023186 [24] (.node 3304038023177 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R109P01HintChunk58 : LaneHints := .node 3304037875730 [19] residueSplitUniformBenchRoot18R109P01HintChunk56 residueSplitUniformBenchRoot18R109P01HintChunk57
private def residueSplitUniformBenchRoot18R109P01HintChunk59 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot18R109P01HintChunk55 residueSplitUniformBenchRoot18R109P01HintChunk58
private def residueSplitUniformBenchRoot18R109P01HintChunk60 : LaneHints := .node 3302829891584 [15] residueSplitUniformBenchRoot18R109P01HintChunk52 residueSplitUniformBenchRoot18R109P01HintChunk59
private def residueSplitUniformBenchRoot18R109P01HintChunk61 : LaneHints := .node 3301017919488 [19] residueSplitUniformBenchRoot18R109P01HintChunk45 residueSplitUniformBenchRoot18R109P01HintChunk60
private def residueSplitUniformBenchRoot18R109P01HintChunk62 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot18R109P01HintChunk30 residueSplitUniformBenchRoot18R109P01HintChunk61
def residueSplitUniformBenchRoot18R109P01Hints : LaneHints := residueSplitUniformBenchRoot18R109P01HintChunk62
theorem residueSplitUniformBenchRoot18R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R109P01Atoms residueSplitUniformBenchRoot18R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R109P01Atoms residueSplitUniformBenchRoot18R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R109P01Boxes : List Rect := [⟨36864,38912,256000,258048⟩]
theorem residueSplitUniformBenchRoot18R109P01Packet : PacketClaim residueSplitUniformBenchRoot18R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R109P01Shots residueSplitUniformBenchRoot18R109P01Atoms residueSplitUniformBenchRoot18R109P01Same residueSplitUniformBenchRoot18R109P01Hints 3
    residueSplitUniformBenchRoot18R109P01Even residueSplitUniformBenchRoot18R109P01Odd residueSplitUniformBenchRoot18R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,256000,258048⟩)
  | _ => false
private theorem rootShard18R109leaf (p : Nat) (box : Rect) (h : rootShard18R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R109restrict _ _ residueSplitUniformBenchRoot18R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R109tree : GridQuad := (.leaf 0)
theorem rootShard18R109Sound (i j : Nat) (h : (gridSquare 36864 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R109leaf p box h) a b hin)
    rootShard18R109tree (by decide +kernel) h
#print axioms rootShard18R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R109 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R109 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R109P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R109P01Shot11,residueSplitUniformBenchRoot08R109P01Shot2,residueSplitUniformBenchRoot08R109P01Shot15,residueSplitUniformBenchRoot08R109P01Shot13,residueSplitUniformBenchRoot08R109P01Shot0,residueSplitUniformBenchRoot08R109P01Shot1,residueSplitUniformBenchRoot08R109P01Shot5,residueSplitUniformBenchRoot08R109P01Shot8,residueSplitUniformBenchRoot08R109P01Shot12,residueSplitUniformBenchRoot08R109P01Shot16,residueSplitUniformBenchRoot08R109P01Shot18,residueSplitUniformBenchRoot08R109P01Shot20,residueSplitUniformBenchRoot08R109P01Shot14,residueSplitUniformBenchRoot08R109P01Shot17,residueSplitUniformBenchRoot08R109P01Shot22,residueSplitUniformBenchRoot08R109P01Shot23,residueSplitUniformBenchRoot08R109P01Shot29,residueSplitUniformBenchRoot08R109P01Shot40,residueSplitUniformBenchRoot08R109P01Shot25,residueSplitUniformBenchRoot08R109P01Shot27,residueSplitUniformBenchRoot08R109P01Shot49,residueSplitUniformBenchRoot08R109P01Shot19,residueSplitUniformBenchRoot08R109P01Shot24,residueSplitUniformBenchRoot08R109P01Shot26,residueSplitUniformBenchRoot08R109P01Shot36,residueSplitUniformBenchRoot08R109P01Shot37,residueSplitUniformBenchRoot08R109P01Shot39,residueSplitUniformBenchRoot08R109P01Shot41,residueSplitUniformBenchRoot08R109P01Shot42,residueSplitUniformBenchRoot08R109P01Shot3,residueSplitUniformBenchRoot08R109P01Shot4,residueSplitUniformBenchRoot08R109P01Shot6,residueSplitUniformBenchRoot08R109P01Shot7,residueSplitUniformBenchRoot08R109P01Shot9,residueSplitUniformBenchRoot08R109P01Shot10,residueSplitUniformBenchRoot08R109P01Shot21,residueSplitUniformBenchRoot08R109P01Shot28,residueSplitUniformBenchRoot08R109P01Shot30,residueSplitUniformBenchRoot08R109P01Shot31,residueSplitUniformBenchRoot08R109P01Shot32,residueSplitUniformBenchRoot08R109P01Shot33,residueSplitUniformBenchRoot08R109P01Shot43]
def residueSplitUniformBenchRoot08R109P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R109P01Same : residueSplitUniformBenchRoot08R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R109P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [9] (.node 1101524893696 [6,7,9] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [17,28,20] (.node 1101524893697 [5,13] .empty .empty) .empty)) (.node 1101524910080 [5,6,7,9] (.node 1101524901890 [15,17,20] (.node 1101524901889 [5,6,7,13] .empty .empty) .empty) (.node 1101524910081 [15,23] .empty .empty))) (.node 1101592010753 [5,14,15] (.node 1101592002562 [5,6,7,9] (.node 1101592002561 [13] (.node 1101592002560 [22,17] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [6,7,40,17,28] (.node 1101592010754 [6,7,9] .empty .empty) .empty) (.node 1101592018946 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk1 : LaneHints := (.node 1101726220289 [5,13] (.node 1101659119618 [6,7,15,36] (.node 1101659119616 [5,14,24,25] (.node 1101659111426 [14] (.node 1101659111425 [6,7,9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [5,14,24,25] (.node 1101659127809 [6,7,9] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [6,7,9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [15,23] (.node 1101726228480 [5,6,7,9] (.node 1101726220290 [17,28,20] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [22,17] (.node 1101726236674 [15,17,20] (.node 1101726236673 [5,6,7,13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk2 : LaneHints := .node 1101659111424 [5,22,23] residueSplitUniformBenchRoot08R109P01HintChunk0 residueSplitUniformBenchRoot08R109P01HintChunk1
private def residueSplitUniformBenchRoot08R109P01HintChunk3 : LaneHints := (.node 1101860446209 [6,7,9] (.node 1101793345538 [6,7,9] (.node 1101793337346 [5,9] (.node 1101793337345 [13] (.node 1101793337344 [6,7,40,17,28] .empty .empty) .empty) (.node 1101793345537 [5,14,15] (.node 1101793345536 [13] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [6,7,9] (.node 1101860438016 [5,22,23] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201036537858 [12] (.node 1101860454401 [9] (.node 1101860454400 [5,14,24,25] (.node 1101860446210 [5,14,24,25] .empty .empty) .empty) (.node 1101860454402 [6,7,15,36] .empty .empty)) (.node 2201036562434 [2] (.node 2201036537864 [0] (.node 2201036537861 [26,27] .empty .empty) .empty) (.node 2201036562437 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk4 : LaneHints := (.node 2201103679488 [11] (.node 2201103630339 [10] (.node 2201036587016 [0] (.node 2201036587013 [18] (.node 2201036587010 [2] .empty .empty) .empty) (.node 2201103630336 [11] .empty .empty)) (.node 2201103654915 [10] (.node 2201103654912 [4] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103654918 [16] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [2] (.node 2201103679494 [37] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201170739205 [21] .empty .empty)) (.node 2201170747398 [3] (.node 2201170747395 [8] (.node 2201170747392 [1] .empty .empty) .empty) (.node 2201170755586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk5 : LaneHints := .node 2201036562440 [0] residueSplitUniformBenchRoot08R109P01HintChunk3 residueSplitUniformBenchRoot08R109P01HintChunk4
private def residueSplitUniformBenchRoot08R109P01HintChunk6 : LaneHints := .node 1101793329154 [5,6,7,9] residueSplitUniformBenchRoot08R109P01HintChunk2 residueSplitUniformBenchRoot08R109P01HintChunk5
private def residueSplitUniformBenchRoot08R109P01HintChunk7 : LaneHints := (.node 2201170788354 [2] (.node 2201170771971 [1] (.node 2201170763781 [11] (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty) (.node 2201170771968 [3] (.node 2201170763784 [0] .empty .empty) .empty)) (.node 2201170780165 [3] (.node 2201170780162 [1] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796550 [1] (.node 2201170796544 [8] (.node 2201170788360 [0] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [3] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk8 : LaneHints := (.node 2201304956934 [11] (.node 2201237905410 [2] (.node 2201237880837 [26,27] (.node 2201237880834 [12] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201304956928 [4] (.node 2201237905416 [0] (.node 2201237905413 [41] .empty .empty) .empty) (.node 2201304956931 [19] .empty .empty))) (.node 2201305006083 [4] (.node 2201304981510 [4] (.node 2201304981507 [39] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201305006080 [10] .empty .empty)) (.node 2201372065797 [10] (.node 2201372065794 [2] (.node 2201305006086 [11] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk9 : LaneHints := .node 2201237856261 [12] residueSplitUniformBenchRoot08R109P01HintChunk7 residueSplitUniformBenchRoot08R109P01HintChunk8
private def residueSplitUniformBenchRoot08R109P01HintChunk10 : LaneHints := (.node 2201372098568 [0] (.node 2201372090370 [2] (.node 2201372082176 [1] (.node 2201372073992 [0] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372082182 [3] (.node 2201372082179 [8] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372090376 [0] (.node 2201372090373 [10] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))) (.node 2201372114949 [10] (.node 2201372106758 [1] (.node 2201372106755 [3] (.node 2201372106752 [8] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [2] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk11 : LaneHints := (.node 2201439240197 [18] (.node 2201439191048 [0] (.node 2201439191042 [2] (.node 2201372131334 [8] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439191045 [12] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [38] (.node 2201439215618 [2] .empty .empty) .empty) (.node 2201439240194 [12] .empty .empty))) (.node 2201506308096 [16] (.node 2201506283523 [4] (.node 2201506283520 [19] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506332672 [4] (.node 2201506308102 [4] (.node 2201506308099 [11] .empty .empty) .empty) (.node 2201506332675 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk12 : LaneHints := .node 2201372131328 [3] residueSplitUniformBenchRoot08R109P01HintChunk10 residueSplitUniformBenchRoot08R109P01HintChunk11
private def residueSplitUniformBenchRoot08R109P01HintChunk13 : LaneHints := .node 2201372073986 [2] residueSplitUniformBenchRoot08R109P01HintChunk9 residueSplitUniformBenchRoot08R109P01HintChunk12
private def residueSplitUniformBenchRoot08R109P01HintChunk14 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot08R109P01HintChunk6 residueSplitUniformBenchRoot08R109P01HintChunk13
private def residueSplitUniformBenchRoot08R109P01HintChunk15 : LaneHints := (.node 2201573416965 [16] (.node 2201573400582 [1] (.node 2201573392392 [0] (.node 2201573392389 [21] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573400579 [3] (.node 2201573400576 [8] .empty .empty) .empty)) (.node 2201573408776 [1] (.node 2201573408773 [19] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty))) (.node 2201573433346 [3] (.node 2201573425155 [8] (.node 2201573425152 [1] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433352 [1] (.node 2201573433349 [16] .empty .empty) .empty) (.node 2201573441541 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk16 : LaneHints := (.node 2201640534018 [2] (.node 2201573457925 [18] (.node 2201573449734 [8] (.node 2201573449731 [1] (.node 2201573449728 [3] .empty .empty) .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640509445 [18] (.node 2201640509442 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640558600 [0] (.node 2201640558594 [12] (.node 2201640534024 [0] (.node 2201640534021 [12] .empty .empty) .empty) (.node 2201640558597 [26,27] .empty .empty)) (.node 2201707610118 [4] (.node 2201707610115 [10] (.node 2201707610112 [11] .empty .empty) .empty) (.node 2201707634688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk17 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot08R109P01HintChunk15 residueSplitUniformBenchRoot08R109P01HintChunk16
private def residueSplitUniformBenchRoot08R109P01HintChunk18 : LaneHints := (.node 2201774735360 [8] (.node 2201774718981 [21] (.node 2201707659267 [10] (.node 2201707659264 [4] (.node 2201707634694 [37] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201707659270 [16] .empty .empty) .empty)) (.node 2201774727173 [3] (.node 2201774727170 [1] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty))) (.node 2201774743560 [0] (.node 2201774743554 [2] (.node 2201774735366 [1] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774743557 [11] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [3] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk19 : LaneHints := (.node 2201774784518 [3] (.node 2201774776322 [1] (.node 2201774768133 [11] (.node 2201774768130 [2] (.node 2201774759942 [8] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774784512 [1] (.node 2201774776328 [0] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201774784515 [8] .empty .empty))) (.node 2201841868805 [26,27] (.node 2201841844232 [0] (.node 2201841844229 [41] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841868802 [12] .empty .empty)) (.node 2201841893381 [12] (.node 2201841893378 [2] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk20 : LaneHints := .node 2201774759939 [1] residueSplitUniformBenchRoot08R109P01HintChunk18 residueSplitUniformBenchRoot08R109P01HintChunk19
private def residueSplitUniformBenchRoot08R109P01HintChunk21 : LaneHints := .node 2201707634691 [4] residueSplitUniformBenchRoot08R109P01HintChunk17 residueSplitUniformBenchRoot08R109P01HintChunk20
private def residueSplitUniformBenchRoot08R109P01HintChunk22 : LaneHints := (.node 2201976045576 [0] (.node 2201908985856 [10] (.node 2201908961280 [10] (.node 2201908936710 [11] (.node 2201908936707 [19] .empty .empty) .empty) (.node 2201908961286 [11] (.node 2201908961283 [4] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201908985862 [4] (.node 2201908985859 [39] .empty .empty) .empty) (.node 2201976045573 [10] .empty .empty))) (.node 2201976061957 [1] (.node 2201976053766 [8] (.node 2201976053763 [1] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070149 [10] (.node 2201976070146 [2] (.node 2201976061960 [0] .empty .empty) .empty) (.node 2201976070152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk23 : LaneHints := (.node 2201976102915 [8] (.node 2201976086536 [0] (.node 2201976086530 [2] (.node 2201976078342 [1] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [10] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102912 [1] .empty .empty))) (.node 2202043162626 [12] (.node 2201976111109 [1] (.node 2201976111106 [2] (.node 2201976102918 [3] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043187202 [2] (.node 2202043162632 [0] (.node 2202043162629 [18] .empty .empty) .empty) (.node 2202043187205 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk24 : LaneHints := .node 2201976078336 [8] residueSplitUniformBenchRoot08R109P01HintChunk22 residueSplitUniformBenchRoot08R109P01HintChunk23
private def residueSplitUniformBenchRoot08R109P01HintChunk25 : LaneHints := (.node 2202110312448 [16] (.node 2202110263299 [4] (.node 2202043211784 [0] (.node 2202043211781 [12] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202110263296 [19] .empty .empty)) (.node 2202110287875 [11] (.node 2202110287872 [4] (.node 2202110263302 [10] .empty .empty) .empty) (.node 2202110287878 [10] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [2] (.node 2202110312454 [4] (.node 2202110312451 [11] .empty .empty) .empty) (.node 2202177372165 [21] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [18] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk26 : LaneHints := (.node 2202177413126 [3] (.node 2202177404930 [3] (.node 2202177396741 [35] (.node 2202177396738 [2] (.node 2202177388550 [8] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177413120 [1] (.node 2202177404936 [1] (.node 2202177404933 [16] .empty .empty) .empty) (.node 2202177413123 [8] .empty .empty))) (.node 2202177429509 [19] (.node 2202177421320 [0] (.node 2202177421317 [16] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437696 [8] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R109P01HintChunk27 : LaneHints := .node 2202177388547 [1] residueSplitUniformBenchRoot08R109P01HintChunk25 residueSplitUniformBenchRoot08R109P01HintChunk26
private def residueSplitUniformBenchRoot08R109P01HintChunk28 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot08R109P01HintChunk24 residueSplitUniformBenchRoot08R109P01HintChunk27
private def residueSplitUniformBenchRoot08R109P01HintChunk29 : LaneHints := .node 2201908936704 [4] residueSplitUniformBenchRoot08R109P01HintChunk21 residueSplitUniformBenchRoot08R109P01HintChunk28
private def residueSplitUniformBenchRoot08R109P01HintChunk30 : LaneHints := .node 2201506332678 [10] residueSplitUniformBenchRoot08R109P01HintChunk14 residueSplitUniformBenchRoot08R109P01HintChunk29
def residueSplitUniformBenchRoot08R109P01Hints : LaneHints := residueSplitUniformBenchRoot08R109P01HintChunk30
theorem residueSplitUniformBenchRoot08R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R109P01Atoms residueSplitUniformBenchRoot08R109P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R109P01Atoms residueSplitUniformBenchRoot08R109P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R109P01Boxes : List Rect := [⟨16384,18432,256000,258048⟩]
theorem residueSplitUniformBenchRoot08R109P01Packet : PacketClaim residueSplitUniformBenchRoot08R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R109P01Shots residueSplitUniformBenchRoot08R109P01Atoms residueSplitUniformBenchRoot08R109P01Same residueSplitUniformBenchRoot08R109P01Hints 2
    residueSplitUniformBenchRoot08R109P01Even residueSplitUniformBenchRoot08R109P01Odd residueSplitUniformBenchRoot08R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,256000,258048⟩)
  | _ => false
private theorem rootShard08R109leaf (p : Nat) (box : Rect) (h : rootShard08R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R109restrict _ _ residueSplitUniformBenchRoot08R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R109tree : GridQuad := (.leaf 0)
theorem rootShard08R109Sound (i j : Nat) (h : (gridSquare 16384 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R109leaf p box h) a b hin)
    rootShard08R109tree (by decide +kernel) h
#print axioms rootShard08R109Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R109 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R109P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R109 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R109 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R109 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R109 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R109 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R109 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R109 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary05R109 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R109 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R109 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R109 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R109 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R109P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R109 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R109P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R109P01Shot1,residueSplitUniformBenchRoot05R109P01Shot8,residueSplitUniformBenchRoot05R109P01Shot13,residueSplitUniformBenchRoot05R109P01Shot0,residueSplitUniformBenchRoot05R109P01Shot9,residueSplitUniformBenchRoot05R109P01Shot10,residueSplitUniformBenchRoot05R109P01Shot11,residueSplitUniformBenchRoot05R109P01Shot14,residueSplitUniformBenchRoot05R109P01Shot15,residueSplitUniformBenchRoot05R109P01Shot18,residueSplitUniformBenchRoot05R109P01Shot28,residueSplitUniformBenchRoot05R109P01Shot21,residueSplitUniformBenchRoot05R109P01Shot23,residueSplitUniformBenchRoot05R109P01Shot25,residueSplitUniformBenchRoot05R109P01Shot12,residueSplitUniformBenchRoot05R109P01Shot16,residueSplitUniformBenchRoot05R109P01Shot20,residueSplitUniformBenchRoot05R109P01Shot22,residueSplitUniformBenchRoot05R109P01Shot29,residueSplitUniformBenchRoot05R109P01Shot41,residueSplitUniformBenchRoot05R109P01Shot17,residueSplitUniformBenchRoot05R109P01Shot24,residueSplitUniformBenchRoot05R109P01Shot26,residueSplitUniformBenchRoot05R109P01Shot34,residueSplitUniformBenchRoot05R109P01Shot35,residueSplitUniformBenchRoot05R109P01Shot2,residueSplitUniformBenchRoot05R109P01Shot3,residueSplitUniformBenchRoot05R109P01Shot4,residueSplitUniformBenchRoot05R109P01Shot5,residueSplitUniformBenchRoot05R109P01Shot6,residueSplitUniformBenchRoot05R109P01Shot7,residueSplitUniformBenchRoot05R109P01Shot19,residueSplitUniformBenchRoot05R109P01Shot27,residueSplitUniformBenchRoot05R109P01Shot30,residueSplitUniformBenchRoot05R109P01Shot36,residueSplitUniformBenchRoot05R109P01Shot37,residueSplitUniformBenchRoot05R109P01Shot38,residueSplitUniformBenchRoot05R109P01Shot39,residueSplitUniformBenchRoot05R109P01Shot40]
def residueSplitUniformBenchRoot05R109P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R109P01Same : residueSplitUniformBenchRoot05R109P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R109P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R109P01HintChunk0 : LaneHints := (.node 1101524910080 [3,7] (.node 1101524893698 [10] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3,8] .empty .empty)) (.node 1101524901889 [3,8] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [12,10] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [10] (.node 1101524910081 [12,22] .empty .empty) (.node 1101592002560 [21,10] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [3,7] .empty .empty) (.node 1101592010753 [3,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk1 : LaneHints := (.node 1101659119618 [12,32] (.node 1101659111425 [7] (.node 1101592018946 [3,7] (.node 1101592018945 [8] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [3,21,22] .empty .empty)) (.node 1101659119616 [3,11,23,24] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [7] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [3,11,23,24] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot05R109P01HintChunk0 residueSplitUniformBenchRoot05R109P01HintChunk1
private def residueSplitUniformBenchRoot05R109P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [21,10] (.node 1101726236673 [3,8] (.node 1101726236672 [7] (.node 1101726228482 [10] .empty .empty) .empty) (.node 1101726236674 [12,10] .empty .empty)) (.node 1101793329154 [3,7] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [8] (.node 1101793337346 [3,7] .empty .empty) (.node 1101793345537 [3,11,12] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [3,21,22] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk4 : LaneHints := (.node 2201170747392 [0] (.node 1101860454402 [12,32] (.node 1101860454400 [3,11,23,24] (.node 1101860446210 [3,11,23,24] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170755589 [9] (.node 2201170747398 [18] (.node 2201170747395 [6] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot05R109P01HintChunk3 residueSplitUniformBenchRoot05R109P01HintChunk4
private def residueSplitUniformBenchRoot05R109P01HintChunk6 : LaneHints := .node 1101726228481 [12,22] residueSplitUniformBenchRoot05R109P01HintChunk2 residueSplitUniformBenchRoot05R109P01HintChunk5
private def residueSplitUniformBenchRoot05R109P01HintChunk7 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [9] (.node 2201170771974 [6] (.node 2201170771971 [0] (.node 2201170771968 [13] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [9] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [36,19] (.node 2201170796544 [6] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [9] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk8 : LaneHints := (.node 2201372090373 [15] (.node 2201372082176 [0] (.node 2201372073989 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [18] (.node 2201372082179 [6] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [38] (.node 2201372106752 [6] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk9 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot05R109P01HintChunk7 residueSplitUniformBenchRoot05R109P01HintChunk8
private def residueSplitUniformBenchRoot05R109P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201372123144 [1] (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [13] .empty .empty) (.node 2201372131334 [6] .empty .empty))) (.node 2201573400579 [35] (.node 2201573392392 [1] (.node 2201573392389 [20] .empty .empty) (.node 2201573400576 [6] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425158 [18] (.node 2201573425152 [0] (.node 2201573416968 [1] (.node 2201573416965 [34,19] .empty .empty) .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573433349 [33,37,19] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573441544 [1] (.node 2201573441541 [31] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [6] .empty .empty) (.node 2201573457925 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk12 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot05R109P01HintChunk10 residueSplitUniformBenchRoot05R109P01HintChunk11
private def residueSplitUniformBenchRoot05R109P01HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot05R109P01HintChunk9 residueSplitUniformBenchRoot05R109P01HintChunk12
private def residueSplitUniformBenchRoot05R109P01HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot05R109P01HintChunk6 residueSplitUniformBenchRoot05R109P01HintChunk13
private def residueSplitUniformBenchRoot05R109P01HintChunk15 : LaneHints := (.node 2201774735366 [0] (.node 2201774727173 [9] (.node 2201774718984 [1] (.node 2201774718981 [20] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [6] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [36,19] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [9] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [9] .empty .empty) (.node 2201774759936 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk16 : LaneHints := (.node 2201774784515 [6] (.node 2201774776322 [0] (.node 2201774768133 [9] (.node 2201774768130 [2] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [9] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774784518 [18] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [13] .empty .empty) (.node 2201976053766 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot05R109P01HintChunk15 residueSplitUniformBenchRoot05R109P01HintChunk16
private def residueSplitUniformBenchRoot05R109P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976078339 [38] (.node 2201976078336 [6] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094725 [15] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102915 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk19 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [20] (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [13] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388547 [0] (.node 2202177388544 [13] .empty .empty) (.node 2202177388550 [6] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [31] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk20 : LaneHints := .node 2201976102918 [18] residueSplitUniformBenchRoot05R109P01HintChunk18 residueSplitUniformBenchRoot05R109P01HintChunk19
private def residueSplitUniformBenchRoot05R109P01HintChunk21 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot05R109P01HintChunk17 residueSplitUniformBenchRoot05R109P01HintChunk20
private def residueSplitUniformBenchRoot05R109P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [2] (.node 2202177413123 [6] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [18] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [34,19] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [5] (.node 2202177437699 [35] (.node 2202177437696 [6] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [4] (.node 3301085036558 [14] .empty .empty) (.node 3301085110277 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk23 : LaneHints := (.node 3301689131022 [17] (.node 3301689057285 [5] (.node 3301085184014 [14] (.node 3301085184005 [5] (.node 3301085110295 [4] .empty .empty) .empty) (.node 3301085184023 [4] .empty .empty)) (.node 3301689057303 [4] (.node 3301689057294 [17] .empty .empty) (.node 3301689131013 [5] .empty .empty))) (.node 3301689204759 [4] (.node 3301689204741 [5] (.node 3301689131031 [4] .empty .empty) (.node 3301689204750 [17] .empty .empty)) (.node 3302292996110 [16] (.node 3302292996101 [5] .empty .empty) (.node 3302292996119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk24 : LaneHints := .node 3301085110286 [14] residueSplitUniformBenchRoot05R109P01HintChunk22 residueSplitUniformBenchRoot05R109P01HintChunk23
private def residueSplitUniformBenchRoot05R109P01HintChunk25 : LaneHints := (.node 3302897090565 [5] (.node 3302293143575 [4] (.node 3302293143557 [5] (.node 3302293069847 [4] (.node 3302293069838 [16] .empty .empty) .empty) (.node 3302293143566 [16] .empty .empty)) (.node 3302897016846 [14] (.node 3302897016837 [5] .empty .empty) (.node 3302897016855 [4] .empty .empty))) (.node 3302897164302 [14] (.node 3302897090583 [4] (.node 3302897090574 [14] .empty .empty) (.node 3302897164293 [5] .empty .empty)) (.node 3303500955653 [5] (.node 3302897164311 [4] .empty .empty) (.node 3303500955662 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk26 : LaneHints := (.node 3304104976398 [16] (.node 3303501103109 [5] (.node 3303501029390 [17] (.node 3303501029381 [5] .empty .empty) (.node 3303501029399 [4] .empty .empty)) (.node 3303501103127 [4] (.node 3303501103118 [17] .empty .empty) (.node 3304104976389 [5] .empty .empty))) (.node 3304105050135 [4] (.node 3304105050117 [5] (.node 3304104976407 [4] .empty .empty) (.node 3304105050126 [16] .empty .empty)) (.node 3304105123854 [16] (.node 3304105123845 [5] .empty .empty) (.node 3304105123863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R109P01HintChunk27 : LaneHints := .node 3303500955671 [4] residueSplitUniformBenchRoot05R109P01HintChunk25 residueSplitUniformBenchRoot05R109P01HintChunk26
private def residueSplitUniformBenchRoot05R109P01HintChunk28 : LaneHints := .node 3302293069829 [5] residueSplitUniformBenchRoot05R109P01HintChunk24 residueSplitUniformBenchRoot05R109P01HintChunk27
private def residueSplitUniformBenchRoot05R109P01HintChunk29 : LaneHints := .node 2202177404933 [33,37,19] residueSplitUniformBenchRoot05R109P01HintChunk21 residueSplitUniformBenchRoot05R109P01HintChunk28
private def residueSplitUniformBenchRoot05R109P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot05R109P01HintChunk14 residueSplitUniformBenchRoot05R109P01HintChunk29
def residueSplitUniformBenchRoot05R109P01Hints : LaneHints := residueSplitUniformBenchRoot05R109P01HintChunk30
theorem residueSplitUniformBenchRoot05R109P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R109P01Atoms residueSplitUniformBenchRoot05R109P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R109P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R109P01Atoms residueSplitUniformBenchRoot05R109P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R109P01Boxes : List Rect := [⟨10240,12288,256000,258048⟩]
theorem residueSplitUniformBenchRoot05R109P01Packet : PacketClaim residueSplitUniformBenchRoot05R109P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R109P01Shots residueSplitUniformBenchRoot05R109P01Atoms residueSplitUniformBenchRoot05R109P01Same residueSplitUniformBenchRoot05R109P01Hints 3
    residueSplitUniformBenchRoot05R109P01Even residueSplitUniformBenchRoot05R109P01Odd residueSplitUniformBenchRoot05R109P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R109P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R109restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R109leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,256000,258048⟩)
  | _ => false
private theorem rootShard05R109leaf (p : Nat) (box : Rect) (h : rootShard05R109leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,256000,258048⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R109restrict _ _ residueSplitUniformBenchRoot05R109P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R109tree : GridQuad := (.leaf 0)
theorem rootShard05R109Sound (i j : Nat) (h : (gridSquare 10240 256000 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R109leaf p box h) a b hin)
    rootShard05R109tree (by decide +kernel) h
#print axioms rootShard05R109Sound
end Tetrahedral.Stage3
