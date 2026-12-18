import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary19R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R110P01Shot9,residueSplitUniformBenchRoot19R110P01Shot17,residueSplitUniformBenchRoot19R110P01Shot19,residueSplitUniformBenchRoot19R110P01Shot0,residueSplitUniformBenchRoot19R110P01Shot1,residueSplitUniformBenchRoot19R110P01Shot10,residueSplitUniformBenchRoot19R110P01Shot11,residueSplitUniformBenchRoot19R110P01Shot29,residueSplitUniformBenchRoot19R110P01Shot28,residueSplitUniformBenchRoot19R110P01Shot21,residueSplitUniformBenchRoot19R110P01Shot23,residueSplitUniformBenchRoot19R110P01Shot2,residueSplitUniformBenchRoot19R110P01Shot12,residueSplitUniformBenchRoot19R110P01Shot13,residueSplitUniformBenchRoot19R110P01Shot15,residueSplitUniformBenchRoot19R110P01Shot18,residueSplitUniformBenchRoot19R110P01Shot20,residueSplitUniformBenchRoot19R110P01Shot22,residueSplitUniformBenchRoot19R110P01Shot25,residueSplitUniformBenchRoot19R110P01Shot26,residueSplitUniformBenchRoot19R110P01Shot27,residueSplitUniformBenchRoot19R110P01Shot14,residueSplitUniformBenchRoot19R110P01Shot16,residueSplitUniformBenchRoot19R110P01Shot24,residueSplitUniformBenchRoot19R110P01Shot30,residueSplitUniformBenchRoot19R110P01Shot31,residueSplitUniformBenchRoot19R110P01Shot57,residueSplitUniformBenchRoot19R110P01Shot65,residueSplitUniformBenchRoot19R110P01Shot40,residueSplitUniformBenchRoot19R110P01Shot35,residueSplitUniformBenchRoot19R110P01Shot44,residueSplitUniformBenchRoot19R110P01Shot79,residueSplitUniformBenchRoot19R110P01Shot32,residueSplitUniformBenchRoot19R110P01Shot37,residueSplitUniformBenchRoot19R110P01Shot41,residueSplitUniformBenchRoot19R110P01Shot42,residueSplitUniformBenchRoot19R110P01Shot50,residueSplitUniformBenchRoot19R110P01Shot53,residueSplitUniformBenchRoot19R110P01Shot54,residueSplitUniformBenchRoot19R110P01Shot58,residueSplitUniformBenchRoot19R110P01Shot59,residueSplitUniformBenchRoot19R110P01Shot70,residueSplitUniformBenchRoot19R110P01Shot36,residueSplitUniformBenchRoot19R110P01Shot38,residueSplitUniformBenchRoot19R110P01Shot46,residueSplitUniformBenchRoot19R110P01Shot56,residueSplitUniformBenchRoot19R110P01Shot60,residueSplitUniformBenchRoot19R110P01Shot69,residueSplitUniformBenchRoot19R110P01Shot71,residueSplitUniformBenchRoot19R110P01Shot72,residueSplitUniformBenchRoot19R110P01Shot3,residueSplitUniformBenchRoot19R110P01Shot4,residueSplitUniformBenchRoot19R110P01Shot5,residueSplitUniformBenchRoot19R110P01Shot6,residueSplitUniformBenchRoot19R110P01Shot7,residueSplitUniformBenchRoot19R110P01Shot8,residueSplitUniformBenchRoot19R110P01Shot39,residueSplitUniformBenchRoot19R110P01Shot43,residueSplitUniformBenchRoot19R110P01Shot47,residueSplitUniformBenchRoot19R110P01Shot48,residueSplitUniformBenchRoot19R110P01Shot49,residueSplitUniformBenchRoot19R110P01Shot51,residueSplitUniformBenchRoot19R110P01Shot52,residueSplitUniformBenchRoot19R110P01Shot55,residueSplitUniformBenchRoot19R110P01Shot61,residueSplitUniformBenchRoot19R110P01Shot63,residueSplitUniformBenchRoot19R110P01Shot64,residueSplitUniformBenchRoot19R110P01Shot67,residueSplitUniformBenchRoot19R110P01Shot68,residueSplitUniformBenchRoot19R110P01Shot75,residueSplitUniformBenchRoot19R110P01Shot77,residueSplitUniformBenchRoot19R110P01Shot81,residueSplitUniformBenchRoot19R110P01Shot84,residueSplitUniformBenchRoot19R110P01Shot85,residueSplitUniformBenchRoot19R110P01Shot88]
def residueSplitUniformBenchRoot19R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),9458,38,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R110P01Same : residueSplitUniformBenchRoot19R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R110P01HintChunk0 : LaneHints := (.node 1101592002560 [22,17,29] (.node 1101524901888 [22,17,20] (.node 1101524893696 [11,17,20] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [21,16,29] .empty .empty)) (.node 1101524910081 [43] (.node 1101524910080 [11,16,20] (.node 1101524901889 [11,16,25] .empty .empty) .empty) (.node 1101524910082 [22,17,42] .empty .empty))) (.node 1101592010754 [11,17,20] (.node 1101592010752 [21,16] (.node 1101592002562 [11,20] (.node 1101592002561 [21,16,25] .empty .empty) .empty) (.node 1101592010753 [25,63,64,65] .empty .empty)) (.node 1101592018945 [21,16,56] (.node 1101592018944 [11,17,29] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk1 : LaneHints := (.node 1101726220289 [21,16,29] (.node 1101659119618 [11,29] (.node 1101659119616 [22,17,25] (.node 1101659111426 [25] (.node 1101659111425 [11,16,20] .empty .empty) .empty) (.node 1101659119617 [21,16,20] .empty .empty)) (.node 1101659127810 [22,17,25] (.node 1101659127809 [11,20] (.node 1101659127808 [21,16,42] .empty .empty) .empty) (.node 1101726220288 [11,17,20] .empty .empty))) (.node 1101726236673 [11,16,25] (.node 1101726228482 [22,17,42] (.node 1101726228481 [43] (.node 1101726228480 [11,16,20] .empty .empty) .empty) (.node 1101726236672 [22,17,20] .empty .empty)) (.node 1101793329153 [21,16,25] (.node 1101793329152 [22,17,29] .empty .empty) (.node 1101793329154 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk2 : LaneHints := .node 1101659111424 [22,17,43] residueSplitUniformBenchRoot19R110P01HintChunk0 residueSplitUniformBenchRoot19R110P01HintChunk1
private def residueSplitUniformBenchRoot19R110P01HintChunk3 : LaneHints := (.node 1101860446209 [11,20] (.node 1101793345538 [11,17,20] (.node 1101793345536 [21,16] (.node 1101793337346 [20] (.node 1101793337345 [21,16,56] .empty .empty) .empty) (.node 1101793345537 [25,63,64,65] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [11,16,20] (.node 1101860438016 [22,17,43] .empty .empty) .empty) (.node 1101860446208 [21,16,42] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [21,16,20] (.node 1101860454400 [22,17,25] (.node 1101860446210 [22,17,25] .empty .empty) .empty) (.node 1101860454402 [11,29] .empty .empty)) (.node 2201036521480 [9,28] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk4 : LaneHints := (.node 2201036554245 [0] (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [9,18,19] .empty .empty) .empty) (.node 2201036537863 [61,46,68] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [41,49,74] .empty .empty) (.node 2201036554242 [10,18,19] .empty .empty))) (.node 2201036570626 [10,44,59,45,71,72] (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [47,48] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk5 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot19R110P01HintChunk3 residueSplitUniformBenchRoot19R110P01HintChunk4
private def residueSplitUniformBenchRoot19R110P01HintChunk6 : LaneHints := .node 1101793337344 [11,17,29] residueSplitUniformBenchRoot19R110P01HintChunk2 residueSplitUniformBenchRoot19R110P01HintChunk5
private def residueSplitUniformBenchRoot19R110P01HintChunk7 : LaneHints := (.node 2201103638535 [12] (.node 2201103638528 [7] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587015 [73] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [8] (.node 2201103638529 [13] .empty .empty) .empty) (.node 2201103638534 [28] .empty .empty))) (.node 2201103663110 [28] (.node 2201103663107 [8] (.node 2201103663105 [13] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [7] (.node 2201103663111 [12] .empty .empty) (.node 2201103687681 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk8 : LaneHints := (.node 2201170763784 [9] (.node 2201170739205 [2] (.node 2201103687687 [12] (.node 2201103687686 [28] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739202 [10] .empty .empty)) (.node 2201170763778 [2] (.node 2201170739208 [9] .empty .empty) (.node 2201170763781 [7] .empty .empty))) (.node 2201237848069 [0] (.node 2201170788360 [2] (.node 2201170788357 [7] (.node 2201170788354 [10] .empty .empty) .empty) (.node 2201237848066 [2,23,28] .empty .empty)) (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk9 : LaneHints := .node 2201103687683 [8] residueSplitUniformBenchRoot19R110P01HintChunk7 residueSplitUniformBenchRoot19R110P01HintChunk8
private def residueSplitUniformBenchRoot19R110P01HintChunk10 : LaneHints := (.node 2201237889026 [1] (.node 2201237872645 [2,23,44,45,41,31] (.node 2201237864456 [9,18,19] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897224 [2,23,70] (.node 2201237897218 [0] (.node 2201237889032 [0] (.node 2201237889029 [18,19] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk11 : LaneHints := (.node 2201304997888 [8] (.node 2201304973315 [30] (.node 2201304973312 [8] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973313 [12] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973316 [13] .empty .empty) (.node 2201304973319 [36,37] .empty .empty))) (.node 2201304997895 [36,37] (.node 2201304997892 [13] (.node 2201304997891 [30] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305022465 [12] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk12 : LaneHints := .node 2201237913602 [10,18,19] residueSplitUniformBenchRoot19R110P01HintChunk10 residueSplitUniformBenchRoot19R110P01HintChunk11
private def residueSplitUniformBenchRoot19R110P01HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot19R110P01HintChunk9 residueSplitUniformBenchRoot19R110P01HintChunk12
private def residueSplitUniformBenchRoot19R110P01HintChunk14 : LaneHints := .node 2201036578821 [18,19] residueSplitUniformBenchRoot19R110P01HintChunk6 residueSplitUniformBenchRoot19R110P01HintChunk13
private def residueSplitUniformBenchRoot19R110P01HintChunk15 : LaneHints := (.node 2201372114949 [8] (.node 2201372065800 [9] (.node 2201372065794 [10] (.node 2201305022471 [36,37] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [8] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [33,41,49] (.node 2201439174658 [1] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2,23,18,19] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk16 : LaneHints := (.node 2201439215620 [7] (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [10,33] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [2,23,18,19] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439232002 [2,23,18,19] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223816 [9,33] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk17 : LaneHints := .node 2201439191044 [7] residueSplitUniformBenchRoot19R110P01HintChunk15 residueSplitUniformBenchRoot19R110P01HintChunk16
private def residueSplitUniformBenchRoot19R110P01HintChunk18 : LaneHints := (.node 2201506316291 [7] (.node 2201506291716 [12] (.node 2201506291713 [31] (.node 2201506291712 [38] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506316288 [38] (.node 2201506291719 [13] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506316289 [31] .empty .empty))) (.node 2201506340865 [31] (.node 2201506316295 [13] (.node 2201506316294 [8] (.node 2201506316292 [12] .empty .empty) .empty) (.node 2201506340864 [38,47,48] .empty .empty)) (.node 2201506340868 [12] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk19 : LaneHints := (.node 2201573441544 [2] (.node 2201573416965 [30] (.node 2201573392392 [9] (.node 2201573392389 [2] (.node 2201573392386 [10] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [10] (.node 2201573416968 [9] .empty .empty) (.node 2201573441541 [58,60,62,46,67] .empty .empty))) (.node 2201640509444 [1] (.node 2201640501256 [9,28] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [73] .empty .empty) (.node 2201640517637 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk20 : LaneHints := .node 2201506340871 [13] residueSplitUniformBenchRoot19R110P01HintChunk18 residueSplitUniformBenchRoot19R110P01HintChunk19
private def residueSplitUniformBenchRoot19R110P01HintChunk21 : LaneHints := .node 2201439240196 [7] residueSplitUniformBenchRoot19R110P01HintChunk17 residueSplitUniformBenchRoot19R110P01HintChunk20
private def residueSplitUniformBenchRoot19R110P01HintChunk22 : LaneHints := (.node 2201640550402 [1] (.node 2201640534020 [1] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [10,44,59,45,71,72] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [10,18,19] (.node 2201640534023 [47,48] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty))) (.node 2201640558599 [61,46,68] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [41,49,74] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [9,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk23 : LaneHints := (.node 2201707651076 [2] (.node 2201707626503 [12] (.node 2201707626500 [2] (.node 2201707626499 [8] (.node 2201707626497 [13] .empty .empty) .empty) (.node 2201707626502 [28] .empty .empty)) (.node 2201707651073 [13] (.node 2201707651072 [7] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201707675651 [8] (.node 2201707675648 [7] (.node 2201707651079 [12] (.node 2201707651078 [28] .empty .empty) .empty) (.node 2201707675649 [13] .empty .empty)) (.node 2201707675654 [28] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk24 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot19R110P01HintChunk22 residueSplitUniformBenchRoot19R110P01HintChunk23
private def residueSplitUniformBenchRoot19R110P01HintChunk25 : LaneHints := (.node 2201841827845 [0] (.node 2201774743560 [2] (.node 2201774743554 [10] (.node 2201774718984 [9] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768133 [7] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841827842 [2,23,28] .empty .empty))) (.node 2201841844225 [2] (.node 2201841836037 [0] (.node 2201841836034 [10,18,19] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk26 : LaneHints := (.node 2201841876997 [2,23,44,45,41,31] (.node 2201841868801 [2] (.node 2201841860613 [18,19] (.node 2201841860610 [1] (.node 2201841852424 [2,23,70] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [9,18,19] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908944896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk27 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot19R110P01HintChunk25 residueSplitUniformBenchRoot19R110P01HintChunk26
private def residueSplitUniformBenchRoot19R110P01HintChunk28 : LaneHints := .node 2201774718978 [10] residueSplitUniformBenchRoot19R110P01HintChunk24 residueSplitUniformBenchRoot19R110P01HintChunk27
private def residueSplitUniformBenchRoot19R110P01HintChunk29 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot19R110P01HintChunk21 residueSplitUniformBenchRoot19R110P01HintChunk28
private def residueSplitUniformBenchRoot19R110P01HintChunk30 : LaneHints := .node 2201305022468 [13] residueSplitUniformBenchRoot19R110P01HintChunk14 residueSplitUniformBenchRoot19R110P01HintChunk29
private def residueSplitUniformBenchRoot19R110P01HintChunk31 : LaneHints := (.node 2201908969479 [36,37] (.node 2201908969472 [8] (.node 2201908944902 [7] (.node 2201908944900 [13] (.node 2201908944899 [30] .empty .empty) .empty) (.node 2201908944903 [36,37] .empty .empty)) (.node 2201908969476 [13] (.node 2201908969475 [30] (.node 2201908969473 [12] .empty .empty) .empty) (.node 2201908969478 [7] .empty .empty))) (.node 2201908994054 [7] (.node 2201908994051 [30] (.node 2201908994049 [12] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201908994052 [13] .empty .empty)) (.node 2201976045570 [10] (.node 2201908994055 [36,37] .empty .empty) (.node 2201976045573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk32 : LaneHints := (.node 2202043154440 [0] (.node 2201976094725 [8] (.node 2201976070152 [9] (.node 2201976070149 [8] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [10] .empty .empty)) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) (.node 2202043154437 [33,41,49] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [7] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [2,23,18,19] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk33 : LaneHints := .node 2201976045576 [9] residueSplitUniformBenchRoot19R110P01HintChunk31 residueSplitUniformBenchRoot19R110P01HintChunk32
private def residueSplitUniformBenchRoot19R110P01HintChunk34 : LaneHints := (.node 2202043211777 [1] (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [7] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [10,33] (.node 2202043195400 [2,23,18,19] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202043219976 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [7] .empty .empty) .empty) (.node 2202043219973 [2,23,18,19] .empty .empty)) (.node 2202110279681 [31] (.node 2202110279680 [38,47,48] .empty .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk35 : LaneHints := (.node 2202110328832 [38] (.node 2202110304259 [7] (.node 2202110304256 [38] (.node 2202110279687 [13] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110304257 [31] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304260 [12] .empty .empty) (.node 2202110304263 [13] .empty .empty))) (.node 2202110328839 [13] (.node 2202110328836 [12] (.node 2202110328835 [7] (.node 2202110328833 [31] .empty .empty) .empty) (.node 2202110328838 [8] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [10] .empty .empty) (.node 2202177372168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk36 : LaneHints := .node 2202110279684 [12] residueSplitUniformBenchRoot19R110P01HintChunk34 residueSplitUniformBenchRoot19R110P01HintChunk35
private def residueSplitUniformBenchRoot19R110P01HintChunk37 : LaneHints := .node 2202043179016 [9,33] residueSplitUniformBenchRoot19R110P01HintChunk33 residueSplitUniformBenchRoot19R110P01HintChunk36
private def residueSplitUniformBenchRoot19R110P01HintChunk38 : LaneHints := (.node 3300548198411 [5] (.node 2202177421320 [9] (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [58,60,62,46,67] .empty .empty) .empty) (.node 2202177421317 [30] .empty .empty)) (.node 3300548165657 [6] (.node 3300548165648 [4] (.node 3300548165639 [15] .empty .empty) .empty) (.node 3300548198402 [35] .empty .empty))) (.node 3300548272130 [5] (.node 3300548239376 [5] (.node 3300548239367 [14] (.node 3300548198420 [6] .empty .empty) .empty) (.node 3300548239385 [4] .empty .empty)) (.node 3300548272148 [66] (.node 3300548272139 [6] .empty .empty) (.node 3300548313095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk39 : LaneHints := (.node 3301017944073 [26,39] (.node 3301017919488 [14] (.node 3300548345867 [34] (.node 3300548345858 [6] (.node 3300548313113 [6] .empty .empty) .empty) (.node 3300548345876 [5] .empty .empty)) (.node 3301017919506 [4] (.node 3301017919497 [3] .empty .empty) (.node 3301017944064 [24] .empty .empty))) (.node 3301018017792 [24] (.node 3301017993225 [3] (.node 3301017993216 [15] (.node 3301017944082 [3] .empty .empty) .empty) (.node 3301017993234 [14] .empty .empty)) (.node 3301018017810 [3] (.node 3301018017801 [26,39] .empty .empty) (.node 3301018066944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk40 : LaneHints := .node 3300548313104 [5] residueSplitUniformBenchRoot19R110P01HintChunk38 residueSplitUniformBenchRoot19R110P01HintChunk39
private def residueSplitUniformBenchRoot19R110P01HintChunk41 : LaneHints := (.node 3301152186393 [4] (.node 3301152153602 [5] (.node 3301018091529 [26,39] (.node 3301018091520 [24] (.node 3301018066962 [15] .empty .empty) .empty) (.node 3301018091538 [3] .empty .empty)) (.node 3301152186375 [6] (.node 3301152153620 [34] (.node 3301152153611 [6] .empty .empty) .empty) (.node 3301152186384 [15] .empty .empty))) (.node 3301152260112 [4] (.node 3301152227348 [6] (.node 3301152227339 [5] (.node 3301152227330 [57] .empty .empty) .empty) (.node 3301152260103 [6] .empty .empty)) (.node 3301152301058 [6] (.node 3301152260121 [5] .empty .empty) (.node 3301152301067 [35] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk42 : LaneHints := (.node 3301621956626 [3] (.node 3301621932041 [26,40,27] (.node 3301152333849 [5] (.node 3301152333840 [14] (.node 3301152333831 [4] .empty .empty) .empty) (.node 3301621932032 [3] .empty .empty)) (.node 3301621956608 [14] (.node 3301621932050 [24] .empty .empty) (.node 3301621956617 [15] .empty .empty))) (.node 3301622030345 [14] (.node 3301622005778 [24] (.node 3301622005769 [26,40,27] (.node 3301622005760 [3] .empty .empty) .empty) (.node 3301622030336 [4] .empty .empty)) (.node 3301622079488 [3] (.node 3301622030354 [3] .empty .empty) (.node 3301622079497 [26,40,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk43 : LaneHints := .node 3301152301076 [5] residueSplitUniformBenchRoot19R110P01HintChunk41 residueSplitUniformBenchRoot19R110P01HintChunk42
private def residueSplitUniformBenchRoot19R110P01HintChunk44 : LaneHints := .node 3301018066953 [3] residueSplitUniformBenchRoot19R110P01HintChunk40 residueSplitUniformBenchRoot19R110P01HintChunk43
private def residueSplitUniformBenchRoot19R110P01HintChunk45 : LaneHints := .node 2202177396738 [10] residueSplitUniformBenchRoot19R110P01HintChunk37 residueSplitUniformBenchRoot19R110P01HintChunk44
private def residueSplitUniformBenchRoot19R110P01HintChunk46 : LaneHints := (.node 3301756198919 [4] (.node 3301756125200 [6] (.node 3301622104082 [3] (.node 3301622104073 [4] (.node 3301622104064 [15] .empty .empty) .empty) (.node 3301756125191 [5] .empty .empty)) (.node 3301756157963 [6] (.node 3301756157954 [5] (.node 3301756125209 [4] .empty .empty) .empty) (.node 3301756157972 [35] .empty .empty))) (.node 3301756231700 [5] (.node 3301756231682 [6] (.node 3301756198937 [15] (.node 3301756198928 [6] .empty .empty) .empty) (.node 3301756231691 [69] .empty .empty)) (.node 3301756272656 [4] (.node 3301756272647 [5] .empty .empty) (.node 3301756272665 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk47 : LaneHints := (.node 3302225952768 [3] (.node 3302225879058 [15] (.node 3302225879040 [3] (.node 3301756305428 [6] (.node 3301756305419 [5] .empty .empty) .empty) (.node 3302225879049 [14] .empty .empty)) (.node 3302225903625 [3] (.node 3302225903616 [32] .empty .empty) (.node 3302225903634 [27] .empty .empty))) (.node 3302225977362 [27] (.node 3302225977344 [32] (.node 3302225952786 [4] (.node 3302225952777 [15] .empty .empty) .empty) (.node 3302225977353 [3] .empty .empty)) (.node 3302226026505 [4] (.node 3302226026496 [3] .empty .empty) (.node 3302226026514 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk48 : LaneHints := .node 3301756305410 [34] residueSplitUniformBenchRoot19R110P01HintChunk46 residueSplitUniformBenchRoot19R110P01HintChunk47
private def residueSplitUniformBenchRoot19R110P01HintChunk49 : LaneHints := (.node 3302360186891 [6] (.node 3302360113172 [5] (.node 3302360113154 [6] (.node 3302226051090 [27] (.node 3302226051081 [3] .empty .empty) .empty) (.node 3302360113163 [34] .empty .empty)) (.node 3302360145945 [6] (.node 3302360145936 [5] (.node 3302360145927 [4] .empty .empty) .empty) (.node 3302360186882 [5] .empty .empty))) (.node 3302360260610 [35] (.node 3302360219664 [5] (.node 3302360219655 [14] (.node 3302360186900 [66] .empty .empty) .empty) (.node 3302360219673 [4] .empty .empty)) (.node 3302360260628 [6] (.node 3302360260619 [5] .empty .empty) (.node 3302360293383 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk50 : LaneHints := (.node 3302829965321 [26,39] (.node 3302829916160 [4] (.node 3302829891593 [26,39] (.node 3302829891584 [24] (.node 3302360293401 [6] .empty .empty) .empty) (.node 3302829891602 [3] .empty .empty)) (.node 3302829916178 [15] (.node 3302829916169 [3] .empty .empty) (.node 3302829965312 [24] .empty .empty))) (.node 3302830039040 [24] (.node 3302829989897 [3] (.node 3302829989888 [15] (.node 3302829965330 [3] .empty .empty) .empty) (.node 3302829989906 [14] .empty .empty)) (.node 3302830039058 [3] (.node 3302830039049 [26,39] .empty .empty) (.node 3302830063616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk51 : LaneHints := .node 3302360293392 [4] residueSplitUniformBenchRoot19R110P01HintChunk49 residueSplitUniformBenchRoot19R110P01HintChunk50
private def residueSplitUniformBenchRoot19R110P01HintChunk52 : LaneHints := .node 3302226051072 [32] residueSplitUniformBenchRoot19R110P01HintChunk48 residueSplitUniformBenchRoot19R110P01HintChunk51
private def residueSplitUniformBenchRoot19R110P01HintChunk53 : LaneHints := (.node 3302964158489 [5] (.node 3302964117506 [6] (.node 3302964084752 [14] (.node 3302964084743 [4] (.node 3302830063634 [4] .empty .empty) .empty) (.node 3302964084761 [5] .empty .empty)) (.node 3302964158471 [6] (.node 3302964117524 [5] (.node 3302964117515 [35] .empty .empty) .empty) (.node 3302964158480 [4] .empty .empty))) (.node 3302964232208 [15] (.node 3302964191252 [6] (.node 3302964191243 [5] (.node 3302964191234 [57] .empty .empty) .empty) (.node 3302964232199 [6] .empty .empty)) (.node 3302964264962 [5] (.node 3302964232217 [4] .empty .empty) (.node 3302964264971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk54 : LaneHints := (.node 3303433912338 [3] (.node 3303433863177 [26,40,27] (.node 3303433838610 [3] (.node 3303433838601 [4] (.node 3303433838592 [15] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty)) (.node 3303433912320 [4] (.node 3303433863186 [24] .empty .empty) (.node 3303433912329 [14] .empty .empty))) (.node 3303433986057 [15] (.node 3303433936914 [24] (.node 3303433936905 [26,40,27] (.node 3303433936896 [3] .empty .empty) .empty) (.node 3303433986048 [14] .empty .empty)) (.node 3303434010624 [3] (.node 3303433986066 [3] .empty .empty) (.node 3303434010633 [26,40,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk55 : LaneHints := .node 3302964264980 [34] residueSplitUniformBenchRoot19R110P01HintChunk53 residueSplitUniformBenchRoot19R110P01HintChunk54
private def residueSplitUniformBenchRoot19R110P01HintChunk56 : LaneHints := (.node 3303568179207 [4] (.node 3303568105488 [4] (.node 3303568072724 [6] (.node 3303568072715 [5] (.node 3303568072706 [34] .empty .empty) .empty) (.node 3303568105479 [5] .empty .empty)) (.node 3303568146443 [69] (.node 3303568146434 [6] (.node 3303568105497 [14] .empty .empty) .empty) (.node 3303568146452 [5] .empty .empty))) (.node 3303568220180 [35] (.node 3303568220162 [5] (.node 3303568179225 [15] (.node 3303568179216 [6] .empty .empty) .empty) (.node 3303568220171 [6] .empty .empty)) (.node 3303568252944 [6] (.node 3303568252935 [5] .empty .empty) (.node 3303568252953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk57 : LaneHints := (.node 3304037949440 [3] (.node 3304037875730 [14] (.node 3304037875712 [3] (.node 3304037851154 [27] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037875721 [4] .empty .empty)) (.node 3304037924873 [3] (.node 3304037924864 [32] .empty .empty) (.node 3304037924882 [27] .empty .empty))) (.node 3304037998610 [27] (.node 3304037998592 [32] (.node 3304037949458 [4] (.node 3304037949449 [15] .empty .empty) .empty) (.node 3304037998601 [3] .empty .empty)) (.node 3304038023177 [14] (.node 3304038023168 [3] .empty .empty) (.node 3304038023186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R110P01HintChunk58 : LaneHints := .node 3304037851136 [32] residueSplitUniformBenchRoot19R110P01HintChunk56 residueSplitUniformBenchRoot19R110P01HintChunk57
private def residueSplitUniformBenchRoot19R110P01HintChunk59 : LaneHints := .node 3303434010642 [24] residueSplitUniformBenchRoot19R110P01HintChunk55 residueSplitUniformBenchRoot19R110P01HintChunk58
private def residueSplitUniformBenchRoot19R110P01HintChunk60 : LaneHints := .node 3302830063625 [3] residueSplitUniformBenchRoot19R110P01HintChunk52 residueSplitUniformBenchRoot19R110P01HintChunk59
private def residueSplitUniformBenchRoot19R110P01HintChunk61 : LaneHints := .node 3301622079506 [24] residueSplitUniformBenchRoot19R110P01HintChunk45 residueSplitUniformBenchRoot19R110P01HintChunk60
private def residueSplitUniformBenchRoot19R110P01HintChunk62 : LaneHints := .node 2201908944897 [12] residueSplitUniformBenchRoot19R110P01HintChunk30 residueSplitUniformBenchRoot19R110P01HintChunk61
def residueSplitUniformBenchRoot19R110P01Hints : LaneHints := residueSplitUniformBenchRoot19R110P01HintChunk62
theorem residueSplitUniformBenchRoot19R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R110P01Atoms residueSplitUniformBenchRoot19R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R110P01Atoms residueSplitUniformBenchRoot19R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R110P01Boxes : List Rect := [⟨38912,40960,258048,260096⟩]
theorem residueSplitUniformBenchRoot19R110P01Packet : PacketClaim residueSplitUniformBenchRoot19R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R110P01Shots residueSplitUniformBenchRoot19R110P01Atoms residueSplitUniformBenchRoot19R110P01Same residueSplitUniformBenchRoot19R110P01Hints 3
    residueSplitUniformBenchRoot19R110P01Even residueSplitUniformBenchRoot19R110P01Odd residueSplitUniformBenchRoot19R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,258048,260096⟩)
  | _ => false
private theorem rootShard19R110leaf (p : Nat) (box : Rect) (h : rootShard19R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R110restrict _ _ residueSplitUniformBenchRoot19R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R110tree : GridQuad := (.leaf 0)
theorem rootShard19R110Sound (i j : Nat) (h : (gridSquare 38912 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R110leaf p box h) a b hin)
    rootShard19R110tree (by decide +kernel) h
#print axioms rootShard19R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R110 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R110 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R110 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R110 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R110P01Shot1,residueSplitUniformBenchRoot12R110P01Shot15,residueSplitUniformBenchRoot12R110P01Shot16,residueSplitUniformBenchRoot12R110P01Shot9,residueSplitUniformBenchRoot12R110P01Shot3,residueSplitUniformBenchRoot12R110P01Shot20,residueSplitUniformBenchRoot12R110P01Shot21,residueSplitUniformBenchRoot12R110P01Shot19,residueSplitUniformBenchRoot12R110P01Shot23,residueSplitUniformBenchRoot12R110P01Shot24,residueSplitUniformBenchRoot12R110P01Shot17,residueSplitUniformBenchRoot12R110P01Shot18,residueSplitUniformBenchRoot12R110P01Shot0,residueSplitUniformBenchRoot12R110P01Shot22,residueSplitUniformBenchRoot12R110P01Shot26,residueSplitUniformBenchRoot12R110P01Shot29,residueSplitUniformBenchRoot12R110P01Shot30,residueSplitUniformBenchRoot12R110P01Shot53,residueSplitUniformBenchRoot12R110P01Shot32,residueSplitUniformBenchRoot12R110P01Shot25,residueSplitUniformBenchRoot12R110P01Shot31,residueSplitUniformBenchRoot12R110P01Shot34,residueSplitUniformBenchRoot12R110P01Shot43,residueSplitUniformBenchRoot12R110P01Shot52,residueSplitUniformBenchRoot12R110P01Shot62,residueSplitUniformBenchRoot12R110P01Shot33,residueSplitUniformBenchRoot12R110P01Shot35,residueSplitUniformBenchRoot12R110P01Shot36,residueSplitUniformBenchRoot12R110P01Shot37,residueSplitUniformBenchRoot12R110P01Shot48,residueSplitUniformBenchRoot12R110P01Shot51,residueSplitUniformBenchRoot12R110P01Shot2,residueSplitUniformBenchRoot12R110P01Shot4,residueSplitUniformBenchRoot12R110P01Shot5,residueSplitUniformBenchRoot12R110P01Shot6,residueSplitUniformBenchRoot12R110P01Shot7,residueSplitUniformBenchRoot12R110P01Shot8,residueSplitUniformBenchRoot12R110P01Shot10,residueSplitUniformBenchRoot12R110P01Shot11,residueSplitUniformBenchRoot12R110P01Shot12,residueSplitUniformBenchRoot12R110P01Shot13,residueSplitUniformBenchRoot12R110P01Shot14,residueSplitUniformBenchRoot12R110P01Shot27,residueSplitUniformBenchRoot12R110P01Shot28,residueSplitUniformBenchRoot12R110P01Shot42,residueSplitUniformBenchRoot12R110P01Shot44,residueSplitUniformBenchRoot12R110P01Shot46,residueSplitUniformBenchRoot12R110P01Shot47,residueSplitUniformBenchRoot12R110P01Shot49,residueSplitUniformBenchRoot12R110P01Shot50,residueSplitUniformBenchRoot12R110P01Shot55,residueSplitUniformBenchRoot12R110P01Shot56,residueSplitUniformBenchRoot12R110P01Shot57,residueSplitUniformBenchRoot12R110P01Shot65,residueSplitUniformBenchRoot12R110P01Shot66]
def residueSplitUniformBenchRoot12R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot12R110P01Same : residueSplitUniformBenchRoot12R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R110P01HintChunk0 : LaneHints := (.node 1101524910080 [12,13] (.node 1101524893698 [24] (.node 1101524893696 [13] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [12,15,18] .empty .empty)) (.node 1101524901889 [12,14,16] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [15,24] .empty .empty))) (.node 1101592002561 [14,15] (.node 1101524910082 [24] (.node 1101524910081 [15,18] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [12,13] .empty .empty) (.node 1101592010753 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk1 : LaneHints := (.node 1101659119618 [15,25] (.node 1101659111425 [13] (.node 1101592018946 [12,13] (.node 1101592018945 [16,25] (.node 1101592018944 [44,45,46,47,49] .empty .empty) .empty) (.node 1101659111424 [12,16,18] .empty .empty)) (.node 1101659119616 [12,14,29,30,53,54] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [13] (.node 1101659127808 [16,18] .empty .empty) (.node 1101659127810 [12,14,29,30] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [12,15,18] .empty .empty) (.node 1101726228480 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot12R110P01HintChunk0 residueSplitUniformBenchRoot12R110P01HintChunk1
private def residueSplitUniformBenchRoot12R110P01HintChunk3 : LaneHints := (.node 1101793337345 [16,25] (.node 1101793329152 [16] (.node 1101726236673 [12,14,16] (.node 1101726236672 [13] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101726236674 [15,24] .empty .empty)) (.node 1101793329154 [12,13] (.node 1101793329153 [14,15] .empty .empty) (.node 1101793337344 [44,45,46,47,49] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [16] (.node 1101793337346 [12,13] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [12,16,18] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk4 : LaneHints := (.node 2201036537858 [7] (.node 1101860454402 [15,25] (.node 1101860454400 [12,14,29,30,53,54] (.node 1101860446210 [12,14,29,30] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521477 [20] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [3] .empty .empty))) (.node 2201036546053 [3] (.node 2201036537864 [2] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036562434 [7] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk5 : LaneHints := .node 1101860446208 [16,18] residueSplitUniformBenchRoot12R110P01HintChunk3 residueSplitUniformBenchRoot12R110P01HintChunk4
private def residueSplitUniformBenchRoot12R110P01HintChunk6 : LaneHints := .node 1101726228481 [15,18] residueSplitUniformBenchRoot12R110P01HintChunk2 residueSplitUniformBenchRoot12R110P01HintChunk5
private def residueSplitUniformBenchRoot12R110P01HintChunk7 : LaneHints := (.node 2201103630342 [5,6] (.node 2201036587013 [1] (.node 2201036570632 [2] (.node 2201036570629 [5,6] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630336 [9] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103646720 [9] (.node 2201103638531 [0] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [21] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [5,6] .empty .empty) (.node 2201103654912 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk8 : LaneHints := (.node 2201103679491 [5,6] (.node 2201103671296 [5,6] (.node 2201103663107 [8] (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103663110 [21] .empty .empty)) (.node 2201103671302 [43,27] (.node 2201103671299 [3] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [0] (.node 2201103687680 [9] (.node 2201103679494 [21] .empty .empty) (.node 2201103687683 [8] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk9 : LaneHints := .node 2201103654915 [8] residueSplitUniformBenchRoot12R110P01HintChunk7 residueSplitUniformBenchRoot12R110P01HintChunk8
private def residueSplitUniformBenchRoot12R110P01HintChunk10 : LaneHints := (.node 2201170780162 [7] (.node 2201170755592 [2] (.node 2201170755586 [7] (.node 2201170739208 [2] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty))) (.node 2201170788357 [9] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk11 : LaneHints := (.node 2201237872648 [2] (.node 2201237856261 [1] (.node 2201237848072 [2] (.node 2201237848069 [5,6] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856258 [7] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty))) (.node 2201237897218 [1] (.node 2201237880837 [1] (.node 2201237880834 [7] .empty .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [48,52] .empty .empty) (.node 2201237905410 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk12 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot12R110P01HintChunk10 residueSplitUniformBenchRoot12R110P01HintChunk11
private def residueSplitUniformBenchRoot12R110P01HintChunk13 : LaneHints := .node 2201170739202 [1] residueSplitUniformBenchRoot12R110P01HintChunk9 residueSplitUniformBenchRoot12R110P01HintChunk12
private def residueSplitUniformBenchRoot12R110P01HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot12R110P01HintChunk6 residueSplitUniformBenchRoot12R110P01HintChunk13
private def residueSplitUniformBenchRoot12R110P01HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304965120 [5,6] (.node 2201304956931 [27] (.node 2201304956928 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304956934 [3] .empty .empty)) (.node 2201304965126 [9] (.node 2201304965123 [3] .empty .empty) (.node 2201304973312 [8] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981504 [8] (.node 2201304973318 [9] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304989699 [5,6] (.node 2201304989696 [8] .empty .empty) (.node 2201304989702 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk16 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [9] (.node 2201305006080 [3] (.node 2201304997894 [0] (.node 2201304997891 [26] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [42,20] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [5,6] .empty .empty))) (.node 2201372065797 [8] (.node 2201305022470 [9] (.node 2201305022467 [26] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [7] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk17 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot12R110P01HintChunk15 residueSplitUniformBenchRoot12R110P01HintChunk16
private def residueSplitUniformBenchRoot12R110P01HintChunk18 : LaneHints := (.node 2201372114952 [0] (.node 2201372098565 [0] (.node 2201372090376 [2] (.node 2201372090373 [0] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [2] .empty .empty) (.node 2201372114949 [8] .empty .empty))) (.node 2201439174658 [1] (.node 2201372123141 [1] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [3] .empty .empty) (.node 2201439191042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk19 : LaneHints := (.node 2201439223813 [28] (.node 2201439215618 [7] (.node 2201439199237 [5,6] (.node 2201439199234 [3] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439240200 [2] (.node 2201439240194 [7] (.node 2201439223816 [3] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [5,6] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk20 : LaneHints := .node 2201439191045 [1] residueSplitUniformBenchRoot12R110P01HintChunk18 residueSplitUniformBenchRoot12R110P01HintChunk19
private def residueSplitUniformBenchRoot12R110P01HintChunk21 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot12R110P01HintChunk17 residueSplitUniformBenchRoot12R110P01HintChunk20
private def residueSplitUniformBenchRoot12R110P01HintChunk22 : LaneHints := (.node 2201506316288 [22] (.node 2201506299910 [8] (.node 2201506299904 [5,6] (.node 2201506291718 [0] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506299907 [3] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [5,6] .empty .empty))) (.node 2201506324483 [9] (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332672 [5,6] (.node 2201506324486 [5,6] .empty .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk23 : LaneHints := (.node 2201573392392 [0] (.node 2201506349059 [5,6] (.node 2201506340870 [8] (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [22,50,51] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [3] .empty .empty) (.node 2201573392389 [28] .empty .empty))) (.node 2201573416962 [1] (.node 2201573408773 [1] (.node 2201573408770 [7] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [0] .empty .empty) (.node 2201573433346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk24 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot12R110P01HintChunk22 residueSplitUniformBenchRoot12R110P01HintChunk23
private def residueSplitUniformBenchRoot12R110P01HintChunk25 : LaneHints := (.node 2201640501253 [20] (.node 2201573457922 [7] (.node 2201573441541 [20] (.node 2201573441538 [0] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509442 [7] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525829 [5,6] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk26 : LaneHints := (.node 2201707610112 [9] (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [2] .empty .empty))) (.node 2201707618307 [8] (.node 2201707610118 [5,6] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707626496 [9] (.node 2201707618310 [5,6] .empty .empty) (.node 2201707626499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk27 : LaneHints := .node 2201640534018 [7] residueSplitUniformBenchRoot12R110P01HintChunk25 residueSplitUniformBenchRoot12R110P01HintChunk26
private def residueSplitUniformBenchRoot12R110P01HintChunk28 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot12R110P01HintChunk24 residueSplitUniformBenchRoot12R110P01HintChunk27
private def residueSplitUniformBenchRoot12R110P01HintChunk29 : LaneHints := .node 2201506291712 [22] residueSplitUniformBenchRoot12R110P01HintChunk21 residueSplitUniformBenchRoot12R110P01HintChunk28
private def residueSplitUniformBenchRoot12R110P01HintChunk30 : LaneHints := .node 2201237905413 [1] residueSplitUniformBenchRoot12R110P01HintChunk14 residueSplitUniformBenchRoot12R110P01HintChunk29
private def residueSplitUniformBenchRoot12R110P01HintChunk31 : LaneHints := (.node 2201707651078 [21] (.node 2201707642883 [3] (.node 2201707634694 [21] (.node 2201707634691 [5,6] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [5,6] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [43,27] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201707667456 [9] (.node 2201707659267 [8] (.node 2201707659264 [5,6] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [5,6] .empty .empty) (.node 2201707675648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk32 : LaneHints := (.node 2201774743557 [9] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [1] (.node 2201707675654 [21] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [1] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774751752 [0] (.node 2201774751746 [7] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774768133 [9] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk33 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot12R110P01HintChunk31 residueSplitUniformBenchRoot12R110P01HintChunk32
private def residueSplitUniformBenchRoot12R110P01HintChunk34 : LaneHints := (.node 2201841852418 [1] (.node 2201841827848 [2] (.node 2201841827842 [3] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [5,6] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [7] .empty .empty) (.node 2201841844232 [2] .empty .empty))) (.node 2201841868805 [1] (.node 2201841852424 [3] (.node 2201841852421 [48,52] .empty .empty) (.node 2201841868802 [7] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk35 : LaneHints := (.node 2201908944902 [9] (.node 2201908936707 [27] (.node 2201841893384 [2] (.node 2201841893381 [1] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [3] .empty .empty) (.node 2201908944899 [26] .empty .empty))) (.node 2201908961280 [3] (.node 2201908953091 [42,20] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [5,6] .empty .empty)) (.node 2201908961286 [9] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk36 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot12R110P01HintChunk34 residueSplitUniformBenchRoot12R110P01HintChunk35
private def residueSplitUniformBenchRoot12R110P01HintChunk37 : LaneHints := .node 2201774776322 [7] residueSplitUniformBenchRoot12R110P01HintChunk33 residueSplitUniformBenchRoot12R110P01HintChunk36
private def residueSplitUniformBenchRoot12R110P01HintChunk38 : LaneHints := (.node 2201908994051 [0] (.node 2201908985856 [8] (.node 2201908977667 [5,6] (.node 2201908977664 [8] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977670 [3] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [3] .empty .empty) (.node 2201908994048 [8] .empty .empty))) (.node 2201909002246 [9] (.node 2201909002240 [5,6] (.node 2201908994054 [9] .empty .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk39 : LaneHints := (.node 2201976094722 [1] (.node 2201976070152 [0] (.node 2201976070146 [1] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [7] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976111109 [1] (.node 2201976094728 [2] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk40 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot12R110P01HintChunk38 residueSplitUniformBenchRoot12R110P01HintChunk39
private def residueSplitUniformBenchRoot12R110P01HintChunk41 : LaneHints := (.node 2202043187208 [2] (.node 2202043179013 [28] (.node 2202043162632 [2] (.node 2202043162629 [1] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [7] (.node 2202043179016 [3] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043211778 [7] (.node 2202043203589 [5,6] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211784 [2] (.node 2202043211781 [1] .empty .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk42 : LaneHints := (.node 2202110287875 [0] (.node 2202110279680 [0] (.node 2202110271491 [5,6] (.node 2202110271488 [22,50,51] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279686 [8] (.node 2202110279683 [9] .empty .empty) (.node 2202110287872 [5,6] .empty .empty))) (.node 2202110296070 [5,6] (.node 2202110296064 [3] (.node 2202110287878 [3] .empty .empty) (.node 2202110296067 [9] .empty .empty)) (.node 2202110304259 [0] (.node 2202110304256 [22] .empty .empty) (.node 2202110304262 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk43 : LaneHints := .node 2202110263299 [5,6] residueSplitUniformBenchRoot12R110P01HintChunk41 residueSplitUniformBenchRoot12R110P01HintChunk42
private def residueSplitUniformBenchRoot12R110P01HintChunk44 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot12R110P01HintChunk40 residueSplitUniformBenchRoot12R110P01HintChunk43
private def residueSplitUniformBenchRoot12R110P01HintChunk45 : LaneHints := .node 2201908969475 [26] residueSplitUniformBenchRoot12R110P01HintChunk37 residueSplitUniformBenchRoot12R110P01HintChunk44
private def residueSplitUniformBenchRoot12R110P01HintChunk46 : LaneHints := (.node 2202177372162 [1] (.node 2202110320646 [8] (.node 2202110320640 [5,6] (.node 2202110312454 [5,6] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [22] .empty .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177380357 [0] (.node 2202177372168 [0] (.node 2202177372165 [28] .empty .empty) (.node 2202177380354 [7] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [2] .empty .empty) (.node 2202177396741 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk47 : LaneHints := (.node 2202177429512 [0] (.node 2202177421317 [0] (.node 2202177404936 [2] (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429506 [7] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3301017944064 [10] (.node 3301017919497 [4] (.node 3301017919488 [10] .empty .empty) (.node 3301017919506 [17] .empty .empty)) (.node 3301017944082 [4] (.node 3301017944073 [11] .empty .empty) (.node 3301017993216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk48 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot12R110P01HintChunk46 residueSplitUniformBenchRoot12R110P01HintChunk47
private def residueSplitUniformBenchRoot12R110P01HintChunk49 : LaneHints := (.node 3301018091529 [11] (.node 3301018066944 [10] (.node 3301018017801 [11] (.node 3301018017792 [10] (.node 3301017993234 [17] .empty .empty) .empty) (.node 3301018017810 [4] .empty .empty)) (.node 3301018066962 [17] (.node 3301018066953 [4] .empty .empty) (.node 3301018091520 [10] .empty .empty))) (.node 3301621932050 [19] (.node 3301621932032 [4] (.node 3301018091538 [4] .empty .empty) (.node 3301621932041 [11] .empty .empty)) (.node 3301621956617 [11] (.node 3301621956608 [10] .empty .empty) (.node 3301621956626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk50 : LaneHints := (.node 3301622104064 [10] (.node 3301622030354 [4] (.node 3301622030336 [10] (.node 3301622005778 [19] (.node 3301622005769 [11] .empty .empty) .empty) (.node 3301622030345 [11] .empty .empty)) (.node 3301622079497 [11] (.node 3301622079488 [4] .empty .empty) (.node 3301622079506 [19] .empty .empty))) (.node 3302225879049 [11] (.node 3301622104082 [4] (.node 3301622104073 [11] .empty .empty) (.node 3302225879040 [4] .empty .empty)) (.node 3302225903616 [10] (.node 3302225879058 [17] .empty .empty) (.node 3302225903625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk51 : LaneHints := .node 3301622005760 [4] residueSplitUniformBenchRoot12R110P01HintChunk49 residueSplitUniformBenchRoot12R110P01HintChunk50
private def residueSplitUniformBenchRoot12R110P01HintChunk52 : LaneHints := .node 3301017993225 [4] residueSplitUniformBenchRoot12R110P01HintChunk48 residueSplitUniformBenchRoot12R110P01HintChunk51
private def residueSplitUniformBenchRoot12R110P01HintChunk53 : LaneHints := (.node 3302226026514 [17] (.node 3302225977353 [4] (.node 3302225952786 [17] (.node 3302225952777 [11] (.node 3302225952768 [4] .empty .empty) .empty) (.node 3302225977344 [10] .empty .empty)) (.node 3302226026496 [4] (.node 3302225977362 [23] .empty .empty) (.node 3302226026505 [11] .empty .empty))) (.node 3302829891584 [10] (.node 3302226051081 [4] (.node 3302226051072 [10] .empty .empty) (.node 3302226051090 [23] .empty .empty)) (.node 3302829891602 [4] (.node 3302829891593 [11] .empty .empty) (.node 3302829916160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk54 : LaneHints := (.node 3302830039049 [11] (.node 3302829989888 [10] (.node 3302829965321 [11] (.node 3302829965312 [10] (.node 3302829916178 [17] .empty .empty) .empty) (.node 3302829965330 [4] .empty .empty)) (.node 3302829989906 [17] (.node 3302829989897 [4] .empty .empty) (.node 3302830039040 [10] .empty .empty))) (.node 3302830063634 [17] (.node 3302830063616 [10] (.node 3302830039058 [4] .empty .empty) (.node 3302830063625 [4] .empty .empty)) (.node 3303433838601 [11] (.node 3303433838592 [10] .empty .empty) (.node 3303433838610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk55 : LaneHints := .node 3302829916169 [4] residueSplitUniformBenchRoot12R110P01HintChunk53 residueSplitUniformBenchRoot12R110P01HintChunk54
private def residueSplitUniformBenchRoot12R110P01HintChunk56 : LaneHints := (.node 3303433986048 [10] (.node 3303433912338 [4] (.node 3303433912320 [10] (.node 3303433863186 [19] (.node 3303433863177 [11] .empty .empty) .empty) (.node 3303433912329 [11] .empty .empty)) (.node 3303433936905 [11] (.node 3303433936896 [4] .empty .empty) (.node 3303433936914 [19] .empty .empty))) (.node 3303434010633 [11] (.node 3303433986066 [4] (.node 3303433986057 [11] .empty .empty) (.node 3303434010624 [4] .empty .empty)) (.node 3304037851136 [10] (.node 3303434010642 [19] .empty .empty) (.node 3304037851145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk57 : LaneHints := (.node 3304037949449 [11] (.node 3304037924864 [10] (.node 3304037875721 [11] (.node 3304037875712 [4] .empty .empty) (.node 3304037875730 [17] .empty .empty)) (.node 3304037924882 [23] (.node 3304037924873 [4] .empty .empty) (.node 3304037949440 [4] .empty .empty))) (.node 3304037998610 [23] (.node 3304037998592 [10] (.node 3304037949458 [17] .empty .empty) (.node 3304037998601 [4] .empty .empty)) (.node 3304038023177 [11] (.node 3304038023168 [4] .empty .empty) (.node 3304038023186 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R110P01HintChunk58 : LaneHints := .node 3304037851154 [23] residueSplitUniformBenchRoot12R110P01HintChunk56 residueSplitUniformBenchRoot12R110P01HintChunk57
private def residueSplitUniformBenchRoot12R110P01HintChunk59 : LaneHints := .node 3303433863168 [4] residueSplitUniformBenchRoot12R110P01HintChunk55 residueSplitUniformBenchRoot12R110P01HintChunk58
private def residueSplitUniformBenchRoot12R110P01HintChunk60 : LaneHints := .node 3302225903634 [23] residueSplitUniformBenchRoot12R110P01HintChunk52 residueSplitUniformBenchRoot12R110P01HintChunk59
private def residueSplitUniformBenchRoot12R110P01HintChunk61 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot12R110P01HintChunk45 residueSplitUniformBenchRoot12R110P01HintChunk60
private def residueSplitUniformBenchRoot12R110P01HintChunk62 : LaneHints := .node 2201707626502 [0] residueSplitUniformBenchRoot12R110P01HintChunk30 residueSplitUniformBenchRoot12R110P01HintChunk61
def residueSplitUniformBenchRoot12R110P01Hints : LaneHints := residueSplitUniformBenchRoot12R110P01HintChunk62
theorem residueSplitUniformBenchRoot12R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R110P01Atoms residueSplitUniformBenchRoot12R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R110P01Atoms residueSplitUniformBenchRoot12R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R110P01Boxes : List Rect := [⟨24576,26624,258048,260096⟩]
theorem residueSplitUniformBenchRoot12R110P01Packet : PacketClaim residueSplitUniformBenchRoot12R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R110P01Shots residueSplitUniformBenchRoot12R110P01Atoms residueSplitUniformBenchRoot12R110P01Same residueSplitUniformBenchRoot12R110P01Hints 3
    residueSplitUniformBenchRoot12R110P01Even residueSplitUniformBenchRoot12R110P01Odd residueSplitUniformBenchRoot12R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,258048,260096⟩)
  | _ => false
private theorem rootShard12R110leaf (p : Nat) (box : Rect) (h : rootShard12R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R110restrict _ _ residueSplitUniformBenchRoot12R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R110tree : GridQuad := (.leaf 0)
theorem rootShard12R110Sound (i j : Nat) (h : (gridSquare 24576 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R110leaf p box h) a b hin)
    rootShard12R110tree (by decide +kernel) h
#print axioms rootShard12R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R110 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R110 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R110 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R110 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R110 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R110 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,4,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary14R110 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary14R110 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary14R110 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R110P01Shot15,residueSplitUniformBenchRoot14R110P01Shot16,residueSplitUniformBenchRoot14R110P01Shot17,residueSplitUniformBenchRoot14R110P01Shot13,residueSplitUniformBenchRoot14R110P01Shot22,residueSplitUniformBenchRoot14R110P01Shot24,residueSplitUniformBenchRoot14R110P01Shot43,residueSplitUniformBenchRoot14R110P01Shot38,residueSplitUniformBenchRoot14R110P01Shot0,residueSplitUniformBenchRoot14R110P01Shot1,residueSplitUniformBenchRoot14R110P01Shot14,residueSplitUniformBenchRoot14R110P01Shot37,residueSplitUniformBenchRoot14R110P01Shot39,residueSplitUniformBenchRoot14R110P01Shot42,residueSplitUniformBenchRoot14R110P01Shot48,residueSplitUniformBenchRoot14R110P01Shot18,residueSplitUniformBenchRoot14R110P01Shot25,residueSplitUniformBenchRoot14R110P01Shot32,residueSplitUniformBenchRoot14R110P01Shot36,residueSplitUniformBenchRoot14R110P01Shot61,residueSplitUniformBenchRoot14R110P01Shot21,residueSplitUniformBenchRoot14R110P01Shot26,residueSplitUniformBenchRoot14R110P01Shot27,residueSplitUniformBenchRoot14R110P01Shot40,residueSplitUniformBenchRoot14R110P01Shot45,residueSplitUniformBenchRoot14R110P01Shot47,residueSplitUniformBenchRoot14R110P01Shot53,residueSplitUniformBenchRoot14R110P01Shot57,residueSplitUniformBenchRoot14R110P01Shot62,residueSplitUniformBenchRoot14R110P01Shot63,residueSplitUniformBenchRoot14R110P01Shot19,residueSplitUniformBenchRoot14R110P01Shot20,residueSplitUniformBenchRoot14R110P01Shot23,residueSplitUniformBenchRoot14R110P01Shot30,residueSplitUniformBenchRoot14R110P01Shot34,residueSplitUniformBenchRoot14R110P01Shot46,residueSplitUniformBenchRoot14R110P01Shot49,residueSplitUniformBenchRoot14R110P01Shot50,residueSplitUniformBenchRoot14R110P01Shot56,residueSplitUniformBenchRoot14R110P01Shot2,residueSplitUniformBenchRoot14R110P01Shot3,residueSplitUniformBenchRoot14R110P01Shot4,residueSplitUniformBenchRoot14R110P01Shot5,residueSplitUniformBenchRoot14R110P01Shot6,residueSplitUniformBenchRoot14R110P01Shot7,residueSplitUniformBenchRoot14R110P01Shot8,residueSplitUniformBenchRoot14R110P01Shot9,residueSplitUniformBenchRoot14R110P01Shot10,residueSplitUniformBenchRoot14R110P01Shot11,residueSplitUniformBenchRoot14R110P01Shot12,residueSplitUniformBenchRoot14R110P01Shot31,residueSplitUniformBenchRoot14R110P01Shot33,residueSplitUniformBenchRoot14R110P01Shot35,residueSplitUniformBenchRoot14R110P01Shot44,residueSplitUniformBenchRoot14R110P01Shot51,residueSplitUniformBenchRoot14R110P01Shot54,residueSplitUniformBenchRoot14R110P01Shot55,residueSplitUniformBenchRoot14R110P01Shot58,residueSplitUniformBenchRoot14R110P01Shot60]
def residueSplitUniformBenchRoot14R110P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot14R110P01Same : residueSplitUniformBenchRoot14R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R110P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [27] (.node 1101524893696 [10] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [10] (.node 1101524910082 [27] (.node 1101524910081 [20] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [50,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [15] (.node 1101659111425 [10] (.node 1101659111424 [20] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [32] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [20] .empty .empty))) (.node 1101726220290 [27] (.node 1101726220288 [10] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk2 : LaneHints := .node 1101592018945 [32] residueSplitUniformBenchRoot14R110P01HintChunk0 residueSplitUniformBenchRoot14R110P01HintChunk1
private def residueSplitUniformBenchRoot14R110P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337344 [50,51,52] (.node 1101793329153 [15] (.node 1101726236674 [27] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [32] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [20] (.node 1101860438017 [10] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk4 : LaneHints := (.node 2201103646723 [3] (.node 2201103638528 [1] (.node 2201103630339 [0] (.node 2201103630336 [1] (.node 1101860454402 [32] .empty .empty) .empty) (.node 2201103630342 [3,16] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103654918 [16] (.node 2201103654912 [3,1] (.node 2201103646726 [31] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot14R110P01HintChunk3 residueSplitUniformBenchRoot14R110P01HintChunk4
private def residueSplitUniformBenchRoot14R110P01HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot14R110P01HintChunk2 residueSplitUniformBenchRoot14R110P01HintChunk5
private def residueSplitUniformBenchRoot14R110P01HintChunk7 : LaneHints := (.node 2201103695872 [1] (.node 2201103679494 [16] (.node 2201103679488 [1] (.node 2201103671302 [31] (.node 2201103671299 [0] .empty .empty) .empty) (.node 2201103679491 [3,0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201304956931 [22] (.node 2201103695878 [3] (.node 2201103695875 [0] .empty .empty) (.node 2201304956928 [3,0] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [1] .empty .empty) (.node 2201304965123 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk8 : LaneHints := (.node 2201304989702 [1] (.node 2201304981507 [22] (.node 2201304973318 [1] (.node 2201304973315 [21] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [3,1] .empty .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [21] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [3,22] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk9 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot14R110P01HintChunk7 residueSplitUniformBenchRoot14R110P01HintChunk8
private def residueSplitUniformBenchRoot14R110P01HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [33,17,34,23] (.node 2201305022467 [21] (.node 2201305022464 [0] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [3,1] .empty .empty) (.node 2201506291712 [17] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [3] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [33,17,34,23] .empty .empty) (.node 2201506308102 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk11 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [57] .empty .empty)) (.node 2201506332672 [3,17,23] (.node 2201506324486 [3] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506349056 [53] (.node 2201506340867 [1] (.node 2201506340864 [17,58] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) (.node 2201707610112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk12 : LaneHints := .node 2201506316288 [17,54] residueSplitUniformBenchRoot14R110P01HintChunk10 residueSplitUniformBenchRoot14R110P01HintChunk11
private def residueSplitUniformBenchRoot14R110P01HintChunk13 : LaneHints := .node 2201305014275 [30] residueSplitUniformBenchRoot14R110P01HintChunk9 residueSplitUniformBenchRoot14R110P01HintChunk12
private def residueSplitUniformBenchRoot14R110P01HintChunk14 : LaneHints := .node 2201103671296 [3] residueSplitUniformBenchRoot14R110P01HintChunk6 residueSplitUniformBenchRoot14R110P01HintChunk13
private def residueSplitUniformBenchRoot14R110P01HintChunk15 : LaneHints := (.node 2201707634691 [3,0] (.node 2201707626496 [1] (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [3,16] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626499 [0] .empty .empty) (.node 2201707634688 [1] .empty .empty))) (.node 2201707642886 [31] (.node 2201707642880 [3] (.node 2201707634694 [16] .empty .empty) (.node 2201707642883 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk16 : LaneHints := (.node 2201908936704 [3,0] (.node 2201707667462 [31] (.node 2201707667456 [1] (.node 2201707659270 [16] (.node 2201707659267 [0] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [16] .empty .empty))) (.node 2201908944899 [21] (.node 2201908936710 [1] (.node 2201908936707 [22] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953091 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk17 : LaneHints := .node 2201707659264 [3,1] residueSplitUniformBenchRoot14R110P01HintChunk15 residueSplitUniformBenchRoot14R110P01HintChunk16
private def residueSplitUniformBenchRoot14R110P01HintChunk18 : LaneHints := (.node 2201908977670 [1] (.node 2201908969475 [21] (.node 2201908961286 [1] (.node 2201908961283 [3,22] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985859 [22] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3,1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [21] .empty .empty) (.node 2201909002240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk19 : LaneHints := (.node 2202110279680 [17,58] (.node 2202110263302 [0] (.node 2202110263296 [33,17,34,23] (.node 2201909002246 [1] .empty .empty) (.node 2202110263299 [3,1] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271488 [53] .empty .empty) (.node 2202110271494 [0] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [3,17,23] .empty .empty)) (.node 2202110296064 [57] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk20 : LaneHints := .node 2201909002243 [30] residueSplitUniformBenchRoot14R110P01HintChunk18 residueSplitUniformBenchRoot14R110P01HintChunk19
private def residueSplitUniformBenchRoot14R110P01HintChunk21 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot14R110P01HintChunk17 residueSplitUniformBenchRoot14R110P01HintChunk20
private def residueSplitUniformBenchRoot14R110P01HintChunk22 : LaneHints := (.node 2202110320646 [0] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [17,54] .empty .empty) .empty) (.node 2202110312448 [33,17,34,23] .empty .empty)) (.node 2202110320640 [3] (.node 2202110312454 [3,0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3301017919488 [2] (.node 2202110328835 [1] (.node 2202110328832 [17] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 3301017919506 [8] (.node 3301017919497 [7] .empty .empty) (.node 3301017944064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk23 : LaneHints := (.node 3301018017801 [18,12] (.node 3301017993216 [2] (.node 3301017968649 [9] (.node 3301017968640 [2] (.node 3301017944082 [18] .empty .empty) .empty) (.node 3301017968658 [24,26] .empty .empty)) (.node 3301017993234 [12] (.node 3301017993225 [8] .empty .empty) (.node 3301018017792 [2] .empty .empty))) (.node 3301018066944 [8] (.node 3301018042377 [7] (.node 3301018042368 [9] .empty .empty) (.node 3301018042386 [28,29] .empty .empty)) (.node 3301018066962 [12] (.node 3301018066953 [7] .empty .empty) (.node 3301018091520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk24 : LaneHints := .node 3301017944073 [12] residueSplitUniformBenchRoot14R110P01HintChunk22 residueSplitUniformBenchRoot14R110P01HintChunk23
private def residueSplitUniformBenchRoot14R110P01HintChunk25 : LaneHints := (.node 3301621932041 [7] (.node 3301621907456 [12] (.node 3301018116105 [7] (.node 3301018116096 [2] (.node 3301018091538 [25] .empty .empty) .empty) (.node 3301018116114 [9] .empty .empty)) (.node 3301621907474 [2] (.node 3301621907465 [9] .empty .empty) (.node 3301621932032 [19] .empty .empty))) (.node 3301621956626 [8] (.node 3301621956608 [35,38] (.node 3301621932050 [2] .empty .empty) (.node 3301621956617 [36,37] .empty .empty)) (.node 3301621981193 [56,28,29] (.node 3301621981184 [12] .empty .empty) (.node 3301621981202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk26 : LaneHints := (.node 3301622054930 [2] (.node 3301622030345 [35,38] (.node 3301622005778 [2] (.node 3301622005769 [7] .empty .empty) (.node 3301622030336 [8] .empty .empty)) (.node 3301622054912 [9] (.node 3301622030354 [2] .empty .empty) (.node 3301622054921 [24,26] .empty .empty))) (.node 3301622104064 [36,37,19] (.node 3301622079497 [18,7] (.node 3301622079488 [25] .empty .empty) (.node 3301622079506 [2] .empty .empty)) (.node 3301622104082 [2] (.node 3301622104073 [8] .empty .empty) (.node 3302225879040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk27 : LaneHints := .node 3301622005760 [18,19] residueSplitUniformBenchRoot14R110P01HintChunk25 residueSplitUniformBenchRoot14R110P01HintChunk26
private def residueSplitUniformBenchRoot14R110P01HintChunk28 : LaneHints := .node 3301018091529 [12] residueSplitUniformBenchRoot14R110P01HintChunk24 residueSplitUniformBenchRoot14R110P01HintChunk27
private def residueSplitUniformBenchRoot14R110P01HintChunk29 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot14R110P01HintChunk21 residueSplitUniformBenchRoot14R110P01HintChunk28
private def residueSplitUniformBenchRoot14R110P01HintChunk30 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot14R110P01HintChunk14 residueSplitUniformBenchRoot14R110P01HintChunk29
private def residueSplitUniformBenchRoot14R110P01HintChunk31 : LaneHints := (.node 3302225952777 [2] (.node 3302225928192 [7] (.node 3302225903625 [2] (.node 3302225903616 [18,19] (.node 3302225879058 [12] .empty .empty) .empty) (.node 3302225903634 [7] .empty .empty)) (.node 3302225928210 [9] (.node 3302225928201 [2] .empty .empty) (.node 3302225952768 [7] .empty .empty))) (.node 3302225977362 [18,7] (.node 3302225977344 [19] (.node 3302225952786 [8] .empty .empty) (.node 3302225977353 [2] .empty .empty)) (.node 3302226001929 [9] (.node 3302226001920 [7] .empty .empty) (.node 3302226001938 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk32 : LaneHints := (.node 3302829867008 [2] (.node 3302226051090 [7] (.node 3302226051072 [25] (.node 3302226026514 [12] (.node 3302226026505 [8] .empty .empty) .empty) (.node 3302226051081 [2] .empty .empty)) (.node 3302226075657 [2] (.node 3302226075648 [9] .empty .empty) (.node 3302226075666 [55,28,29] .empty .empty))) (.node 3302829891593 [12] (.node 3302829867026 [9] (.node 3302829867017 [7] .empty .empty) (.node 3302829891584 [2] .empty .empty)) (.node 3302829916160 [8] (.node 3302829891602 [25] .empty .empty) (.node 3302829916169 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk33 : LaneHints := .node 3302226026496 [7] residueSplitUniformBenchRoot14R110P01HintChunk31 residueSplitUniformBenchRoot14R110P01HintChunk32
private def residueSplitUniformBenchRoot14R110P01HintChunk34 : LaneHints := (.node 3302830014464 [2] (.node 3302829965321 [18,12] (.node 3302829940754 [28,29] (.node 3302829940745 [7] (.node 3302829940736 [9] .empty .empty) .empty) (.node 3302829965312 [2] .empty .empty)) (.node 3302829989897 [8] (.node 3302829989888 [2] .empty .empty) (.node 3302829989906 [12] .empty .empty))) (.node 3302830039049 [12] (.node 3302830014482 [24,26] (.node 3302830014473 [9] .empty .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302830063616 [2] (.node 3302830039058 [18] .empty .empty) (.node 3302830063625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk35 : LaneHints := (.node 3303433887753 [24,26] (.node 3303433863168 [25] (.node 3303433838601 [8] (.node 3303433838592 [36,37,19] .empty .empty) (.node 3303433838610 [2] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [18,7] .empty .empty) (.node 3303433887744 [9] .empty .empty))) (.node 3303433912338 [2] (.node 3303433912320 [8] (.node 3303433887762 [2] .empty .empty) (.node 3303433912329 [35,38] .empty .empty)) (.node 3303433936905 [7] (.node 3303433936896 [18,19] .empty .empty) (.node 3303433936914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk36 : LaneHints := .node 3302830063634 [8] residueSplitUniformBenchRoot14R110P01HintChunk34 residueSplitUniformBenchRoot14R110P01HintChunk35
private def residueSplitUniformBenchRoot14R110P01HintChunk37 : LaneHints := .node 3302829916178 [12] residueSplitUniformBenchRoot14R110P01HintChunk33 residueSplitUniformBenchRoot14R110P01HintChunk36
private def residueSplitUniformBenchRoot14R110P01HintChunk38 : LaneHints := (.node 3303434035200 [12] (.node 3303433986066 [8] (.node 3303433986048 [35,38] (.node 3303433961490 [9] (.node 3303433961481 [56,28,29] .empty .empty) .empty) (.node 3303433986057 [36,37] .empty .empty)) (.node 3303434010633 [7] (.node 3303434010624 [19] .empty .empty) (.node 3303434010642 [2] .empty .empty))) (.node 3304037826569 [2] (.node 3303434035218 [2] (.node 3303434035209 [9] .empty .empty) (.node 3304037826560 [9] .empty .empty)) (.node 3304037851136 [25] (.node 3304037826578 [55,28,29] .empty .empty) (.node 3304037851145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk39 : LaneHints := (.node 3304037924882 [18,7] (.node 3304037900297 [9] (.node 3304037875730 [12] (.node 3304037875721 [8] (.node 3304037875712 [7] .empty .empty) .empty) (.node 3304037900288 [7] .empty .empty)) (.node 3304037924864 [19] (.node 3304037900306 [24,26] .empty .empty) (.node 3304037924873 [2] .empty .empty))) (.node 3304037974016 [7] (.node 3304037949449 [2] (.node 3304037949440 [7] .empty .empty) (.node 3304037949458 [8] .empty .empty)) (.node 3304037974034 [9] (.node 3304037974025 [2] .empty .empty) (.node 3304037998592 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk40 : LaneHints := .node 3304037851154 [7] residueSplitUniformBenchRoot14R110P01HintChunk38 residueSplitUniformBenchRoot14R110P01HintChunk39
private def residueSplitUniformBenchRoot14R110P01HintChunk41 : LaneHints := (.node 4400529645613 [4] (.node 4400529571858 [6] (.node 3304038023177 [2] (.node 3304038023168 [8] (.node 3304037998610 [7] .empty .empty) .empty) (.node 3304038023186 [12] .empty .empty)) (.node 4400529571912 [5] (.node 4400529571885 [4] .empty .empty) (.node 4400529645586 [6] .empty .empty))) (.node 4400529793096 [5] (.node 4400529793042 [6] (.node 4400529645640 [5] .empty .empty) (.node 4400529793069 [4] .empty .empty)) (.node 4400529866797 [4] (.node 4400529866770 [6] .empty .empty) (.node 4400529866824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk42 : LaneHints := (.node 4401133584447 [14] (.node 4400530087981 [4] (.node 4400530014280 [5] (.node 4400530014253 [4] .empty .empty) (.node 4400530087954 [6] .empty .empty)) (.node 4401133584393 [13] (.node 4400530088008 [5] .empty .empty) (.node 4401133584420 [11] .empty .empty))) (.node 4401134026761 [13] (.node 4401133805604 [11] (.node 4401133805577 [13] .empty .empty) (.node 4401133805631 [14] .empty .empty)) (.node 4401134026815 [14] (.node 4401134026788 [11] .empty .empty) (.node 4402341593106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk43 : LaneHints := .node 4400530014226 [6] residueSplitUniformBenchRoot14R110P01HintChunk41 residueSplitUniformBenchRoot14R110P01HintChunk42
private def residueSplitUniformBenchRoot14R110P01HintChunk44 : LaneHints := .node 3304037998601 [2] residueSplitUniformBenchRoot14R110P01HintChunk40 residueSplitUniformBenchRoot14R110P01HintChunk43
private def residueSplitUniformBenchRoot14R110P01HintChunk45 : LaneHints := .node 3303433961472 [12] residueSplitUniformBenchRoot14R110P01HintChunk37 residueSplitUniformBenchRoot14R110P01HintChunk44
private def residueSplitUniformBenchRoot14R110P01HintChunk46 : LaneHints := (.node 4402341888045 [4] (.node 4402341814290 [6] (.node 4402341666861 [4] (.node 4402341666834 [6] (.node 4402341593160 [5] .empty .empty) .empty) (.node 4402341666888 [5] .empty .empty)) (.node 4402341814344 [5] (.node 4402341814317 [4] .empty .empty) (.node 4402341888018 [6] .empty .empty))) (.node 4402342035528 [5] (.node 4402342035474 [6] (.node 4402341888072 [5] .empty .empty) (.node 4402342035501 [4] .empty .empty)) (.node 4402342109229 [4] (.node 4402342109202 [6] .empty .empty) (.node 4402342109256 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk47 : LaneHints := (.node 4404153450514 [6] (.node 4402945835071 [14] (.node 4402945835017 [13] (.node 4402945613887 [14] (.node 4402945613860 [11] .empty .empty) .empty) (.node 4402945835044 [11] .empty .empty)) (.node 4402946056228 [11] (.node 4402946056201 [13] .empty .empty) (.node 4402946056255 [14] .empty .empty))) (.node 4404153524269 [4] (.node 4404153450568 [5] (.node 4404153450541 [4] .empty .empty) (.node 4404153524242 [6] .empty .empty)) (.node 4404153671698 [6] (.node 4404153524296 [5] .empty .empty) (.node 4404153671725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk48 : LaneHints := .node 4402945613833 [13] residueSplitUniformBenchRoot14R110P01HintChunk46 residueSplitUniformBenchRoot14R110P01HintChunk47
private def residueSplitUniformBenchRoot14R110P01HintChunk49 : LaneHints := (.node 4404153966664 [5] (.node 4404153892909 [4] (.node 4404153745480 [5] (.node 4404153745453 [4] (.node 4404153745426 [6] .empty .empty) .empty) (.node 4404153892882 [6] .empty .empty)) (.node 4404153966610 [6] (.node 4404153892936 [5] .empty .empty) (.node 4404153966637 [4] .empty .empty))) (.node 4404757684233 [13] (.node 4404757463076 [11] (.node 4404757463049 [13] .empty .empty) (.node 4404757463103 [14] .empty .empty)) (.node 4404757684287 [14] (.node 4404757684260 [11] .empty .empty) (.node 4404757905417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk50 : LaneHints := (.node 4405965692946 [6] (.node 4405965471816 [5] (.node 4405965471762 [6] (.node 4404757905471 [14] .empty .empty) (.node 4405965471789 [4] .empty .empty)) (.node 4405965545517 [4] (.node 4405965545490 [6] .empty .empty) (.node 4405965545544 [5] .empty .empty))) (.node 4405965766701 [4] (.node 4405965693000 [5] (.node 4405965692973 [4] .empty .empty) (.node 4405965766674 [6] .empty .empty)) (.node 4405965914130 [6] (.node 4405965766728 [5] .empty .empty) (.node 4405965914157 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk51 : LaneHints := .node 4404757905444 [11] residueSplitUniformBenchRoot14R110P01HintChunk49 residueSplitUniformBenchRoot14R110P01HintChunk50
private def residueSplitUniformBenchRoot14R110P01HintChunk52 : LaneHints := .node 4404153671752 [5] residueSplitUniformBenchRoot14R110P01HintChunk48 residueSplitUniformBenchRoot14R110P01HintChunk51
private def residueSplitUniformBenchRoot14R110P01HintChunk53 : LaneHints := (.node 4406569713727 [14] (.node 4406569492516 [11] (.node 4405965987912 [5] (.node 4405965987885 [4] (.node 4405965987858 [6] .empty .empty) .empty) (.node 4406569492489 [13] .empty .empty)) (.node 4406569713673 [13] (.node 4406569492543 [14] .empty .empty) (.node 4406569713700 [11] .empty .empty))) (.node 4407777329170 [6] (.node 4406569934884 [11] (.node 4406569934857 [13] .empty .empty) (.node 4406569934911 [14] .empty .empty)) (.node 4407777329224 [5] (.node 4407777329197 [4] .empty .empty) (.node 4407777402898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk54 : LaneHints := (.node 4407777771565 [4] (.node 4407777624082 [6] (.node 4407777550381 [4] (.node 4407777550354 [6] (.node 4407777402952 [5] .empty .empty) .empty) (.node 4407777550408 [5] .empty .empty)) (.node 4407777624136 [5] (.node 4407777624109 [4] .empty .empty) (.node 4407777771538 [6] .empty .empty))) (.node 4407777845320 [5] (.node 4407777845266 [6] (.node 4407777771592 [5] .empty .empty) (.node 4407777845293 [4] .empty .empty)) (.node 4408381341732 [11] (.node 4408381341705 [13] .empty .empty) (.node 4408381341759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk55 : LaneHints := .node 4407777402925 [4] residueSplitUniformBenchRoot14R110P01HintChunk53 residueSplitUniformBenchRoot14R110P01HintChunk54
private def residueSplitUniformBenchRoot14R110P01HintChunk56 : LaneHints := (.node 4409589424146 [6] (.node 4408381784127 [14] (.node 4408381784073 [13] (.node 4408381562943 [14] (.node 4408381562916 [11] .empty .empty) .empty) (.node 4408381784100 [11] .empty .empty)) (.node 4409589350445 [4] (.node 4409589350418 [6] .empty .empty) (.node 4409589350472 [5] .empty .empty))) (.node 4409589571629 [4] (.node 4409589424200 [5] (.node 4409589424173 [4] .empty .empty) (.node 4409589571602 [6] .empty .empty)) (.node 4409589645330 [6] (.node 4409589571656 [5] .empty .empty) (.node 4409589645357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk57 : LaneHints := (.node 4410193371172 [11] (.node 4409589866514 [6] (.node 4409589792813 [4] (.node 4409589792786 [6] .empty .empty) (.node 4409589792840 [5] .empty .empty)) (.node 4409589866568 [5] (.node 4409589866541 [4] .empty .empty) (.node 4410193371145 [13] .empty .empty))) (.node 4410193592383 [14] (.node 4410193592329 [13] (.node 4410193371199 [14] .empty .empty) (.node 4410193592356 [11] .empty .empty)) (.node 4410193813540 [11] (.node 4410193813513 [13] .empty .empty) (.node 4410193813567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R110P01HintChunk58 : LaneHints := .node 4409589645384 [5] residueSplitUniformBenchRoot14R110P01HintChunk56 residueSplitUniformBenchRoot14R110P01HintChunk57
private def residueSplitUniformBenchRoot14R110P01HintChunk59 : LaneHints := .node 4408381562889 [13] residueSplitUniformBenchRoot14R110P01HintChunk55 residueSplitUniformBenchRoot14R110P01HintChunk58
private def residueSplitUniformBenchRoot14R110P01HintChunk60 : LaneHints := .node 4405965914184 [5] residueSplitUniformBenchRoot14R110P01HintChunk52 residueSplitUniformBenchRoot14R110P01HintChunk59
private def residueSplitUniformBenchRoot14R110P01HintChunk61 : LaneHints := .node 4402341593133 [4] residueSplitUniformBenchRoot14R110P01HintChunk45 residueSplitUniformBenchRoot14R110P01HintChunk60
private def residueSplitUniformBenchRoot14R110P01HintChunk62 : LaneHints := .node 3302225879049 [2] residueSplitUniformBenchRoot14R110P01HintChunk30 residueSplitUniformBenchRoot14R110P01HintChunk61
def residueSplitUniformBenchRoot14R110P01Hints : LaneHints := residueSplitUniformBenchRoot14R110P01HintChunk62
theorem residueSplitUniformBenchRoot14R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R110P01Atoms residueSplitUniformBenchRoot14R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R110P01Atoms residueSplitUniformBenchRoot14R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R110P01Boxes : List Rect := [⟨28672,30720,258048,260096⟩]
theorem residueSplitUniformBenchRoot14R110P01Packet : PacketClaim residueSplitUniformBenchRoot14R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R110P01Shots residueSplitUniformBenchRoot14R110P01Atoms residueSplitUniformBenchRoot14R110P01Same residueSplitUniformBenchRoot14R110P01Hints 4
    residueSplitUniformBenchRoot14R110P01Even residueSplitUniformBenchRoot14R110P01Odd residueSplitUniformBenchRoot14R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,258048,260096⟩)
  | _ => false
private theorem rootShard14R110leaf (p : Nat) (box : Rect) (h : rootShard14R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R110restrict _ _ residueSplitUniformBenchRoot14R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R110tree : GridQuad := (.leaf 0)
theorem rootShard14R110Sound (i j : Nat) (h : (gridSquare 28672 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R110leaf p box h) a b hin)
    rootShard14R110tree (by decide +kernel) h
#print axioms rootShard14R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R110 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R110P01Shot8,residueSplitUniformBenchRoot06R110P01Shot1,residueSplitUniformBenchRoot06R110P01Shot14,residueSplitUniformBenchRoot06R110P01Shot18,residueSplitUniformBenchRoot06R110P01Shot20,residueSplitUniformBenchRoot06R110P01Shot9,residueSplitUniformBenchRoot06R110P01Shot12,residueSplitUniformBenchRoot06R110P01Shot13,residueSplitUniformBenchRoot06R110P01Shot0,residueSplitUniformBenchRoot06R110P01Shot10,residueSplitUniformBenchRoot06R110P01Shot11,residueSplitUniformBenchRoot06R110P01Shot16,residueSplitUniformBenchRoot06R110P01Shot28,residueSplitUniformBenchRoot06R110P01Shot15,residueSplitUniformBenchRoot06R110P01Shot17,residueSplitUniformBenchRoot06R110P01Shot30,residueSplitUniformBenchRoot06R110P01Shot34,residueSplitUniformBenchRoot06R110P01Shot37,residueSplitUniformBenchRoot06R110P01Shot19,residueSplitUniformBenchRoot06R110P01Shot23,residueSplitUniformBenchRoot06R110P01Shot26,residueSplitUniformBenchRoot06R110P01Shot21,residueSplitUniformBenchRoot06R110P01Shot22,residueSplitUniformBenchRoot06R110P01Shot24,residueSplitUniformBenchRoot06R110P01Shot25,residueSplitUniformBenchRoot06R110P01Shot33,residueSplitUniformBenchRoot06R110P01Shot35,residueSplitUniformBenchRoot06R110P01Shot44,residueSplitUniformBenchRoot06R110P01Shot57,residueSplitUniformBenchRoot06R110P01Shot63,residueSplitUniformBenchRoot06R110P01Shot27,residueSplitUniformBenchRoot06R110P01Shot29,residueSplitUniformBenchRoot06R110P01Shot32,residueSplitUniformBenchRoot06R110P01Shot36,residueSplitUniformBenchRoot06R110P01Shot40,residueSplitUniformBenchRoot06R110P01Shot41,residueSplitUniformBenchRoot06R110P01Shot42,residueSplitUniformBenchRoot06R110P01Shot48,residueSplitUniformBenchRoot06R110P01Shot49,residueSplitUniformBenchRoot06R110P01Shot58,residueSplitUniformBenchRoot06R110P01Shot59,residueSplitUniformBenchRoot06R110P01Shot60,residueSplitUniformBenchRoot06R110P01Shot62,residueSplitUniformBenchRoot06R110P01Shot64,residueSplitUniformBenchRoot06R110P01Shot2,residueSplitUniformBenchRoot06R110P01Shot3,residueSplitUniformBenchRoot06R110P01Shot4,residueSplitUniformBenchRoot06R110P01Shot5,residueSplitUniformBenchRoot06R110P01Shot6,residueSplitUniformBenchRoot06R110P01Shot7,residueSplitUniformBenchRoot06R110P01Shot31,residueSplitUniformBenchRoot06R110P01Shot45,residueSplitUniformBenchRoot06R110P01Shot46,residueSplitUniformBenchRoot06R110P01Shot50,residueSplitUniformBenchRoot06R110P01Shot51,residueSplitUniformBenchRoot06R110P01Shot52,residueSplitUniformBenchRoot06R110P01Shot56,residueSplitUniformBenchRoot06R110P01Shot61]
def residueSplitUniformBenchRoot06R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(2),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R110P01Same : residueSplitUniformBenchRoot06R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R110P01HintChunk0 : LaneHints := (.node 1101524901890 [20,29] (.node 1101524893697 [8,14] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [8,14] .empty .empty))) (.node 1101592002560 [30,28,39] (.node 1101524910081 [20,31] (.node 1101524910080 [8,11] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [8,11] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk1 : LaneHints := (.node 1101659119616 [8,19,35,36] (.node 1101592018946 [8,11] (.node 1101592018944 [28,39,40,41] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [8,30,31] .empty .empty) (.node 1101659111426 [19,28,40,41] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [20,50] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [8,19,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk2 : LaneHints := .node 1101592010753 [8,19,20] residueSplitUniformBenchRoot06R110P01HintChunk0 residueSplitUniformBenchRoot06R110P01HintChunk1
private def residueSplitUniformBenchRoot06R110P01HintChunk3 : LaneHints := (.node 1101793329152 [30,28,39] (.node 1101726228482 [29] (.node 1101726228480 [8,11] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [20,31] .empty .empty)) (.node 1101726236673 [8,14] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [20,29] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329154 [8,11] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [28,39,40,41] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [8,11] .empty .empty) (.node 1101793345537 [8,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk4 : LaneHints := (.node 1101860454401 [11] (.node 1101860446208 [14] (.node 1101860438017 [11] (.node 1101860438016 [8,30,31] .empty .empty) (.node 1101860438018 [19,28,40,41] .empty .empty)) (.node 1101860446210 [8,19,35,36] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [8,19,35,36] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521474 [2] (.node 1101860454402 [20,50] .empty .empty) (.node 2201036521477 [1,13,21] .empty .empty)) (.node 2201036537861 [27,37] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk5 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot06R110P01HintChunk3 residueSplitUniformBenchRoot06R110P01HintChunk4
private def residueSplitUniformBenchRoot06R110P01HintChunk6 : LaneHints := .node 1101726220289 [8,14] residueSplitUniformBenchRoot06R110P01HintChunk2 residueSplitUniformBenchRoot06R110P01HintChunk5
private def residueSplitUniformBenchRoot06R110P01HintChunk7 : LaneHints := (.node 2201036570629 [1,13] (.node 2201036562434 [2] (.node 2201036546053 [1,7] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [1,0] (.node 2201036562437 [7] .empty .empty) (.node 2201036570626 [7] .empty .empty))) (.node 2201036587016 [1,0] (.node 2201036587010 [2] (.node 2201036570632 [0] .empty .empty) (.node 2201036587013 [12] .empty .empty)) (.node 2201103630339 [3] (.node 2201103630336 [4] .empty .empty) (.node 2201103630342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk8 : LaneHints := (.node 2201103671302 [24,25] (.node 2201103654915 [3] (.node 2201103646726 [24,16] (.node 2201103646723 [3] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103671296 [4] (.node 2201103654918 [32] .empty .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103695872 [4] (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [32] .empty .empty)) (.node 2201103695878 [24,16] (.node 2201103695875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk9 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot06R110P01HintChunk7 residueSplitUniformBenchRoot06R110P01HintChunk8
private def residueSplitUniformBenchRoot06R110P01HintChunk10 : LaneHints := (.node 2201170755592 [1,0] (.node 2201170747395 [5] (.node 2201170739208 [0] (.node 2201170739205 [18] .empty .empty) (.node 2201170747392 [12] .empty .empty)) (.node 2201170755586 [5] (.node 2201170747398 [6] .empty .empty) (.node 2201170755589 [6] .empty .empty))) (.node 2201170771968 [6] (.node 2201170763781 [4] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk11 : LaneHints := (.node 2201170796550 [15] (.node 2201170788357 [4] (.node 2201170780168 [1,0] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201170796544 [5] (.node 2201170788360 [0] .empty .empty) (.node 2201170796547 [6] .empty .empty))) (.node 2201237848066 [2] (.node 2201170804741 [6] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [1,0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk12 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot06R110P01HintChunk10 residueSplitUniformBenchRoot06R110P01HintChunk11
private def residueSplitUniformBenchRoot06R110P01HintChunk13 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot06R110P01HintChunk9 residueSplitUniformBenchRoot06R110P01HintChunk12
private def residueSplitUniformBenchRoot06R110P01HintChunk14 : LaneHints := .node 2201036537864 [1,0] residueSplitUniformBenchRoot06R110P01HintChunk6 residueSplitUniformBenchRoot06R110P01HintChunk13
private def residueSplitUniformBenchRoot06R110P01HintChunk15 : LaneHints := (.node 2201237880840 [1,0] (.node 2201237872645 [1,13,27] (.node 2201237856264 [1,0] (.node 2201237856261 [7] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [26,33,34,27,37] .empty .empty))) (.node 2201237905410 [2] (.node 2201237897221 [1,13,18] (.node 2201237897218 [7] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [1,0] (.node 2201237905413 [38] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk16 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [4] (.node 2201304965120 [3] (.node 2201304956934 [4] .empty .empty) (.node 2201304965123 [23,12] .empty .empty)) (.node 2201304981507 [16] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [4] .empty .empty))) (.node 2201305006083 [16] (.node 2201304989702 [4] (.node 2201304989699 [23,12] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk17 : LaneHints := .node 2201304956931 [15] residueSplitUniformBenchRoot06R110P01HintChunk15 residueSplitUniformBenchRoot06R110P01HintChunk16
private def residueSplitUniformBenchRoot06R110P01HintChunk18 : LaneHints := (.node 2201372082176 [12] (.node 2201372065800 [0] (.node 2201372065794 [2] (.node 2201305014278 [4] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [1,0] .empty .empty))) (.node 2201372090373 [3] (.node 2201372082182 [6] (.node 2201372082179 [5] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372098562 [2] (.node 2201372090376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk19 : LaneHints := (.node 2201372123138 [2] (.node 2201372106758 [16] (.node 2201372106752 [5] (.node 2201372098568 [1,0] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201372131331 [15] (.node 2201372123144 [1,0] (.node 2201372123141 [5] .empty .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439174658 [7] (.node 2201372131334 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk20 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot06R110P01HintChunk18 residueSplitUniformBenchRoot06R110P01HintChunk19
private def residueSplitUniformBenchRoot06R110P01HintChunk21 : LaneHints := .node 2201305014275 [23,12] residueSplitUniformBenchRoot06R110P01HintChunk17 residueSplitUniformBenchRoot06R110P01HintChunk20
private def residueSplitUniformBenchRoot06R110P01HintChunk22 : LaneHints := (.node 2201439215618 [2] (.node 2201439191048 [1,0] (.node 2201439191042 [2] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199237 [1,13,18] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439223813 [1,7] (.node 2201439215624 [1,0] (.node 2201439215621 [26,33,34,51,52,56] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439240194 [7] (.node 2201439223816 [0] .empty .empty) (.node 2201439240197 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk23 : LaneHints := (.node 2201506308099 [4] (.node 2201506299904 [43] (.node 2201506283523 [4] (.node 2201506283520 [15] .empty .empty) (.node 2201506283526 [3] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299907 [4] .empty .empty) (.node 2201506308096 [25] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324480 [43] (.node 2201506308102 [3] .empty .empty) (.node 2201506324483 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk24 : LaneHints := .node 2201439240200 [1,0] residueSplitUniformBenchRoot06R110P01HintChunk22 residueSplitUniformBenchRoot06R110P01HintChunk23
private def residueSplitUniformBenchRoot06R110P01HintChunk25 : LaneHints := (.node 2201573400579 [6] (.node 2201573392386 [2] (.node 2201506349059 [4] (.node 2201506349056 [25] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [18] .empty .empty) (.node 2201573400576 [5] .empty .empty))) (.node 2201573408776 [1,0] (.node 2201573408770 [6] (.node 2201573400582 [16] .empty .empty) (.node 2201573408773 [15] .empty .empty)) (.node 2201573416965 [42] (.node 2201573416962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk26 : LaneHints := (.node 2201573441541 [21] (.node 2201573433346 [6] (.node 2201573425155 [5] (.node 2201573425152 [12] .empty .empty) (.node 2201573425158 [6] .empty .empty)) (.node 2201573433352 [1,0] (.node 2201573433349 [26,55,42] .empty .empty) (.node 2201573441538 [2] .empty .empty))) (.node 2201573449734 [5] (.node 2201573449728 [6] (.node 2201573441544 [0] .empty .empty) (.node 2201573449731 [53,57] .empty .empty)) (.node 2201573457925 [12] (.node 2201573457922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk27 : LaneHints := .node 2201573416968 [0] residueSplitUniformBenchRoot06R110P01HintChunk25 residueSplitUniformBenchRoot06R110P01HintChunk26
private def residueSplitUniformBenchRoot06R110P01HintChunk28 : LaneHints := .node 2201506332678 [3] residueSplitUniformBenchRoot06R110P01HintChunk24 residueSplitUniformBenchRoot06R110P01HintChunk27
private def residueSplitUniformBenchRoot06R110P01HintChunk29 : LaneHints := .node 2201439174661 [1,13,21] residueSplitUniformBenchRoot06R110P01HintChunk21 residueSplitUniformBenchRoot06R110P01HintChunk28
private def residueSplitUniformBenchRoot06R110P01HintChunk30 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot06R110P01HintChunk14 residueSplitUniformBenchRoot06R110P01HintChunk29
private def residueSplitUniformBenchRoot06R110P01HintChunk31 : LaneHints := (.node 2201640525829 [1,13] (.node 2201640509442 [2] (.node 2201640501253 [1,13,21] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509448 [1,0] (.node 2201640509445 [12] .empty .empty) (.node 2201640525826 [7] .empty .empty))) (.node 2201640534024 [1,0] (.node 2201640534018 [2] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640550405 [1,7] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk32 : LaneHints := (.node 2201707618310 [24,16] (.node 2201707610115 [3] (.node 2201640558600 [1,0] (.node 2201640558597 [27,37] .empty .empty) (.node 2201707610112 [4] .empty .empty)) (.node 2201707618304 [4] (.node 2201707610118 [15] .empty .empty) (.node 2201707618307 [3] .empty .empty))) (.node 2201707642880 [4] (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) (.node 2201707634694 [32] .empty .empty)) (.node 2201707642886 [24,25] (.node 2201707642883 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk33 : LaneHints := .node 2201640558594 [7] residueSplitUniformBenchRoot06R110P01HintChunk31 residueSplitUniformBenchRoot06R110P01HintChunk32
private def residueSplitUniformBenchRoot06R110P01HintChunk34 : LaneHints := (.node 2201774718984 [0] (.node 2201707667459 [3] (.node 2201707659270 [32] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201774718978 [2] (.node 2201707667462 [24,16] .empty .empty) (.node 2201774718981 [18] .empty .empty))) (.node 2201774735360 [5] (.node 2201774727173 [6] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [1,0] .empty .empty)) (.node 2201774735366 [15] (.node 2201774735363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk35 : LaneHints := (.node 2201774759942 [5] (.node 2201774751749 [6] (.node 2201774743560 [0] (.node 2201774743557 [4] .empty .empty) (.node 2201774751746 [5] .empty .empty)) (.node 2201774759936 [6] (.node 2201774751752 [1,0] .empty .empty) (.node 2201774759939 [38] .empty .empty))) (.node 2201774776322 [5] (.node 2201774768133 [4] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [1,0] (.node 2201774776325 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk36 : LaneHints := .node 2201774743554 [2] residueSplitUniformBenchRoot06R110P01HintChunk34 residueSplitUniformBenchRoot06R110P01HintChunk35
private def residueSplitUniformBenchRoot06R110P01HintChunk37 : LaneHints := .node 2201707659264 [4] residueSplitUniformBenchRoot06R110P01HintChunk33 residueSplitUniformBenchRoot06R110P01HintChunk36
private def residueSplitUniformBenchRoot06R110P01HintChunk38 : LaneHints := (.node 2201841844232 [1,0] (.node 2201841827845 [1,7] (.node 2201774784518 [6] (.node 2201774784515 [5] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841844226 [2] (.node 2201841827848 [0] .empty .empty) (.node 2201841844229 [38] .empty .empty))) (.node 2201841868802 [7] (.node 2201841852421 [1,13,18] (.node 2201841852418 [7] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [1,0] (.node 2201841868805 [26,33,34,27,37] .empty .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk39 : LaneHints := (.node 2201908953088 [3] (.node 2201841893384 [1,0] (.node 2201841893378 [2] (.node 2201841877000 [0] .empty .empty) (.node 2201841893381 [7] .empty .empty)) (.node 2201908936707 [15] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [4] .empty .empty))) (.node 2201908961283 [16] (.node 2201908953094 [4] (.node 2201908953091 [23,12] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908977664 [3] (.node 2201908961286 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk40 : LaneHints := .node 2201841876997 [1,13,27] residueSplitUniformBenchRoot06R110P01HintChunk38 residueSplitUniformBenchRoot06R110P01HintChunk39
private def residueSplitUniformBenchRoot06R110P01HintChunk41 : LaneHints := (.node 2201976045570 [2] (.node 2201908985862 [4] (.node 2201908985856 [3] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [16] .empty .empty)) (.node 2201909002243 [23,12] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [4] .empty .empty))) (.node 2201976053763 [15] (.node 2201976045576 [0] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [6] .empty .empty)) (.node 2201976061954 [2] (.node 2201976053766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk42 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [0] (.node 2201976070146 [2] (.node 2201976061960 [1,0] .empty .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [5] .empty .empty) (.node 2201976078342 [16] .empty .empty))) (.node 2201976094725 [3] (.node 2201976086536 [1,0] (.node 2201976086533 [5] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [12] (.node 2201976094728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk43 : LaneHints := .node 2201976061957 [5] residueSplitUniformBenchRoot06R110P01HintChunk41 residueSplitUniformBenchRoot06R110P01HintChunk42
private def residueSplitUniformBenchRoot06R110P01HintChunk44 : LaneHints := .node 2201908977667 [23,12] residueSplitUniformBenchRoot06R110P01HintChunk40 residueSplitUniformBenchRoot06R110P01HintChunk43
private def residueSplitUniformBenchRoot06R110P01HintChunk45 : LaneHints := .node 2201774784512 [12] residueSplitUniformBenchRoot06R110P01HintChunk37 residueSplitUniformBenchRoot06R110P01HintChunk44
private def residueSplitUniformBenchRoot06R110P01HintChunk46 : LaneHints := (.node 2202043162626 [7] (.node 2201976111112 [1,0] (.node 2201976111106 [2] (.node 2201976102918 [6] .empty .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202043154437 [1,13,21] (.node 2202043154434 [7] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179013 [1,7] (.node 2202043162632 [1,0] (.node 2202043162629 [12] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187202 [2] (.node 2202043179016 [0] .empty .empty) (.node 2202043187205 [26,33,34,51,52,56] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk47 : LaneHints := (.node 2202110263299 [4] (.node 2202043211778 [2] (.node 2202043203589 [1,13,18] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202043211784 [1,0] (.node 2202043211781 [7] .empty .empty) (.node 2202110263296 [15] .empty .empty))) (.node 2202110271494 [3] (.node 2202110271488 [25] (.node 2202110263302 [3] .empty .empty) (.node 2202110271491 [4] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk48 : LaneHints := .node 2202043187208 [1,0] residueSplitUniformBenchRoot06R110P01HintChunk46 residueSplitUniformBenchRoot06R110P01HintChunk47
private def residueSplitUniformBenchRoot06R110P01HintChunk49 : LaneHints := (.node 2202110320643 [4] (.node 2202110312448 [25] (.node 2202110296067 [4] (.node 2202110296064 [43] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) (.node 2202110320640 [43] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [2] (.node 2202110320646 [3] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380357 [12] (.node 2202177380354 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk50 : LaneHints := (.node 2202177404933 [26,55,42] (.node 2202177396738 [2] (.node 2202177388547 [53,57] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [5] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [21] .empty .empty) (.node 2202177404930 [6] .empty .empty))) (.node 2202177413126 [6] (.node 2202177413120 [12] (.node 2202177404936 [1,0] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177421317 [42] (.node 2202177421314 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk51 : LaneHints := .node 2202177380360 [1,0] residueSplitUniformBenchRoot06R110P01HintChunk49 residueSplitUniformBenchRoot06R110P01HintChunk50
private def residueSplitUniformBenchRoot06R110P01HintChunk52 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot06R110P01HintChunk48 residueSplitUniformBenchRoot06R110P01HintChunk51
private def residueSplitUniformBenchRoot06R110P01HintChunk53 : LaneHints := (.node 3300548198414 [17] (.node 2202177437696 [5] (.node 2202177429509 [15] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [1,0] .empty .empty)) (.node 2202177437702 [16] (.node 2202177437699 [6] .empty .empty) (.node 3300548198405 [10] .empty .empty))) (.node 3300548272151 [9] (.node 3300548272133 [10] (.node 3300548198423 [9] .empty .empty) (.node 3300548272142 [17] .empty .empty)) (.node 3300548345870 [22] (.node 3300548345861 [10] .empty .empty) (.node 3300548345879 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R110P01HintChunk54 : LaneHints := (.node 3301152301079 [9] (.node 3301152227342 [17] (.node 3301152153623 [9] (.node 3301152153614 [22] .empty .empty) (.node 3301152227333 [10] .empty .empty)) (.node 3301152301061 [10] (.node 3301152227351 [9] .empty .empty) (.node 3301152301070 [17] .empty .empty))) (.node 3301756231685 [10] (.node 3301756157966 [17] (.node 3301756157957 [10] .empty .empty) (.node 3301756157975 [9] .empty .empty)) (.node 3301756231703 [9] (.node 3301756231694 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk55 : LaneHints := .node 3301152153605 [10] residueSplitUniformBenchRoot06R110P01HintChunk53 residueSplitUniformBenchRoot06R110P01HintChunk54
private def residueSplitUniformBenchRoot06R110P01HintChunk56 : LaneHints := (.node 3302360186903 [9] (.node 3302360113166 [22] (.node 3301756305431 [9] (.node 3301756305422 [22] .empty .empty) (.node 3302360113157 [10] .empty .empty)) (.node 3302360186885 [10] (.node 3302360113175 [9] .empty .empty) (.node 3302360186894 [17] .empty .empty))) (.node 3302964117509 [10] (.node 3302360260622 [17] (.node 3302360260613 [10] .empty .empty) (.node 3302360260631 [9] .empty .empty)) (.node 3302964117527 [9] (.node 3302964117518 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk57 : LaneHints := (.node 3303568072727 [9] (.node 3302964264974 [22] (.node 3302964191255 [9] (.node 3302964191246 [17] .empty .empty) (.node 3302964264965 [10] .empty .empty)) (.node 3303568072709 [10] (.node 3302964264983 [9] .empty .empty) (.node 3303568072718 [22] .empty .empty))) (.node 3303568220165 [10] (.node 3303568146446 [17] (.node 3303568146437 [10] .empty .empty) (.node 3303568146455 [9] .empty .empty)) (.node 3303568220183 [9] (.node 3303568220174 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R110P01HintChunk58 : LaneHints := .node 3302964191237 [10] residueSplitUniformBenchRoot06R110P01HintChunk56 residueSplitUniformBenchRoot06R110P01HintChunk57
private def residueSplitUniformBenchRoot06R110P01HintChunk59 : LaneHints := .node 3301756305413 [10] residueSplitUniformBenchRoot06R110P01HintChunk55 residueSplitUniformBenchRoot06R110P01HintChunk58
private def residueSplitUniformBenchRoot06R110P01HintChunk60 : LaneHints := .node 2202177421320 [0] residueSplitUniformBenchRoot06R110P01HintChunk52 residueSplitUniformBenchRoot06R110P01HintChunk59
private def residueSplitUniformBenchRoot06R110P01HintChunk61 : LaneHints := .node 2201976102915 [5] residueSplitUniformBenchRoot06R110P01HintChunk45 residueSplitUniformBenchRoot06R110P01HintChunk60
private def residueSplitUniformBenchRoot06R110P01HintChunk62 : LaneHints := .node 2201573457928 [1,0] residueSplitUniformBenchRoot06R110P01HintChunk30 residueSplitUniformBenchRoot06R110P01HintChunk61
def residueSplitUniformBenchRoot06R110P01Hints : LaneHints := residueSplitUniformBenchRoot06R110P01HintChunk62
theorem residueSplitUniformBenchRoot06R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R110P01Atoms residueSplitUniformBenchRoot06R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R110P01Atoms residueSplitUniformBenchRoot06R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R110P01Boxes : List Rect := [⟨12288,14336,258048,260096⟩]
theorem residueSplitUniformBenchRoot06R110P01Packet : PacketClaim residueSplitUniformBenchRoot06R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R110P01Shots residueSplitUniformBenchRoot06R110P01Atoms residueSplitUniformBenchRoot06R110P01Same residueSplitUniformBenchRoot06R110P01Hints 3
    residueSplitUniformBenchRoot06R110P01Even residueSplitUniformBenchRoot06R110P01Odd residueSplitUniformBenchRoot06R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,258048,260096⟩)
  | _ => false
private theorem rootShard06R110leaf (p : Nat) (box : Rect) (h : rootShard06R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R110restrict _ _ residueSplitUniformBenchRoot06R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R110tree : GridQuad := (.leaf 0)
theorem rootShard06R110Sound (i j : Nat) (h : (gridSquare 12288 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R110leaf p box h) a b hin)
    rootShard06R110tree (by decide +kernel) h
#print axioms rootShard06R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R110 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary29R110 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary29R110 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary29R110 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary29R110 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R110P01Shot1,residueSplitUniformBenchRoot29R110P01Shot0,residueSplitUniformBenchRoot29R110P01Shot2,residueSplitUniformBenchRoot29R110P01Shot9,residueSplitUniformBenchRoot29R110P01Shot20,residueSplitUniformBenchRoot29R110P01Shot11,residueSplitUniformBenchRoot29R110P01Shot18,residueSplitUniformBenchRoot29R110P01Shot19,residueSplitUniformBenchRoot29R110P01Shot31,residueSplitUniformBenchRoot29R110P01Shot32,residueSplitUniformBenchRoot29R110P01Shot65,residueSplitUniformBenchRoot29R110P01Shot14,residueSplitUniformBenchRoot29R110P01Shot15,residueSplitUniformBenchRoot29R110P01Shot16,residueSplitUniformBenchRoot29R110P01Shot40,residueSplitUniformBenchRoot29R110P01Shot10,residueSplitUniformBenchRoot29R110P01Shot17,residueSplitUniformBenchRoot29R110P01Shot21,residueSplitUniformBenchRoot29R110P01Shot37,residueSplitUniformBenchRoot29R110P01Shot38,residueSplitUniformBenchRoot29R110P01Shot56,residueSplitUniformBenchRoot29R110P01Shot58,residueSplitUniformBenchRoot29R110P01Shot29,residueSplitUniformBenchRoot29R110P01Shot30,residueSplitUniformBenchRoot29R110P01Shot35,residueSplitUniformBenchRoot29R110P01Shot36,residueSplitUniformBenchRoot29R110P01Shot42,residueSplitUniformBenchRoot29R110P01Shot55,residueSplitUniformBenchRoot29R110P01Shot22,residueSplitUniformBenchRoot29R110P01Shot24,residueSplitUniformBenchRoot29R110P01Shot25,residueSplitUniformBenchRoot29R110P01Shot26,residueSplitUniformBenchRoot29R110P01Shot63,residueSplitUniformBenchRoot29R110P01Shot64,residueSplitUniformBenchRoot29R110P01Shot28,residueSplitUniformBenchRoot29R110P01Shot34,residueSplitUniformBenchRoot29R110P01Shot39,residueSplitUniformBenchRoot29R110P01Shot50,residueSplitUniformBenchRoot29R110P01Shot59,residueSplitUniformBenchRoot29R110P01Shot67,residueSplitUniformBenchRoot29R110P01Shot68,residueSplitUniformBenchRoot29R110P01Shot3,residueSplitUniformBenchRoot29R110P01Shot4,residueSplitUniformBenchRoot29R110P01Shot5,residueSplitUniformBenchRoot29R110P01Shot6,residueSplitUniformBenchRoot29R110P01Shot7,residueSplitUniformBenchRoot29R110P01Shot8,residueSplitUniformBenchRoot29R110P01Shot43,residueSplitUniformBenchRoot29R110P01Shot44,residueSplitUniformBenchRoot29R110P01Shot46,residueSplitUniformBenchRoot29R110P01Shot47,residueSplitUniformBenchRoot29R110P01Shot49,residueSplitUniformBenchRoot29R110P01Shot51,residueSplitUniformBenchRoot29R110P01Shot52,residueSplitUniformBenchRoot29R110P01Shot53,residueSplitUniformBenchRoot29R110P01Shot54,residueSplitUniformBenchRoot29R110P01Shot57,residueSplitUniformBenchRoot29R110P01Shot70]
def residueSplitUniformBenchRoot29R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R110P01Same : residueSplitUniformBenchRoot29R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R110P01HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893697 [17,22,24,27] (.node 2080374784 [41,42,43,44,45,46,47,49,51,53,54] (.node 2013265920 [41,42,43,44,45,46,47,49,51,53,54] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [17,22,24,27] (.node 1101524901888 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [16,17] (.node 1101524910082 [16,28] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [28,34,35,56] (.node 1101592010752 [48,50,37,55] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R110P01HintChunk1 : LaneHints := (.node 1101659119618 [17,22,24,27] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018945 [30] .empty .empty) (.node 1101659111424 [16,29] .empty .empty)) (.node 1101659119616 [16,29] (.node 1101659111426 [17,22,24,27] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [11] (.node 1101659127808 [28,34,35,37] .empty .empty) (.node 1101659127810 [16,30] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220289 [17,22,24,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk2 : LaneHints := .node 1101592018944 [16,17] residueSplitUniformBenchRoot29R110P01HintChunk0 residueSplitUniformBenchRoot29R110P01HintChunk1
private def residueSplitUniformBenchRoot29R110P01HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101793329152 [16,17] (.node 1101726236672 [11] (.node 1101726228482 [16,28] .empty .empty) (.node 1101726236673 [17,22,24,27] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [16,17] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [48,50,37,55] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [28,34,35,56] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk4 : LaneHints := (.node 2201036521477 [5] (.node 1101860454400 [16,29] (.node 1101860446209 [11] (.node 1101860446208 [28,34,35,37] .empty .empty) (.node 1101860446210 [16,30] .empty .empty)) (.node 1101860454402 [17,22,24,27] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [15] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk5 : LaneHints := .node 1101860438018 [17,22,24,27] residueSplitUniformBenchRoot29R110P01HintChunk3 residueSplitUniformBenchRoot29R110P01HintChunk4
private def residueSplitUniformBenchRoot29R110P01HintChunk6 : LaneHints := .node 1101726228481 [29] residueSplitUniformBenchRoot29R110P01HintChunk2 residueSplitUniformBenchRoot29R110P01HintChunk5
private def residueSplitUniformBenchRoot29R110P01HintChunk7 : LaneHints := (.node 2201036562436 [5] (.node 2201036554242 [2] (.node 2201036546053 [3] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [5] (.node 2201036570626 [1] (.node 2201036562439 [3] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R110P01HintChunk8 : LaneHints := (.node 2201103638534 [31] (.node 2201103630340 [0] (.node 2201036587015 [3] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103638528 [13] (.node 2201103630343 [7] .empty .empty) (.node 2201103638531 [12] .empty .empty))) (.node 2201103654913 [7] (.node 2201103646724 [26,39,40] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103654919 [23,25,14] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot29R110P01HintChunk7 residueSplitUniformBenchRoot29R110P01HintChunk8
private def residueSplitUniformBenchRoot29R110P01HintChunk10 : LaneHints := (.node 2201103679495 [6] (.node 2201103671300 [7] (.node 2201103663110 [31] (.node 2201103663107 [12] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679489 [23,25,14] (.node 2201103671303 [6] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [31] .empty .empty)) (.node 2201103695879 [26,39,40] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk11 : LaneHints := (.node 2201237864456 [2] (.node 2201237856260 [2] (.node 2201237848072 [5] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [15] (.node 2201237856263 [5] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [0] (.node 2201237872645 [3] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk12 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot29R110P01HintChunk10 residueSplitUniformBenchRoot29R110P01HintChunk11
private def residueSplitUniformBenchRoot29R110P01HintChunk13 : LaneHints := .node 2201103663104 [13] residueSplitUniformBenchRoot29R110P01HintChunk9 residueSplitUniformBenchRoot29R110P01HintChunk12
private def residueSplitUniformBenchRoot29R110P01HintChunk14 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot29R110P01HintChunk6 residueSplitUniformBenchRoot29R110P01HintChunk13
private def residueSplitUniformBenchRoot29R110P01HintChunk15 : LaneHints := (.node 2201237905415 [5] (.node 2201237897221 [5] (.node 2201237889032 [15] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956929 [6] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R110P01HintChunk16 : LaneHints := (.node 2201304989697 [0] (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [14] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [36] .empty .empty) (.node 2201304981511 [6] .empty .empty))) (.node 2201304997891 [14] (.node 2201304989703 [6] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [12] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997894 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk17 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot29R110P01HintChunk15 residueSplitUniformBenchRoot29R110P01HintChunk16
private def residueSplitUniformBenchRoot29R110P01HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201305014279 [7] (.node 2201305014273 [0] (.node 2201305006087 [36] .empty .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [2] (.node 2201439174661 [3] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk19 : LaneHints := (.node 2201439215617 [0] (.node 2201439199240 [5] (.node 2201439199234 [1] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [15] .empty .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439223813 [5] (.node 2201439215623 [2] (.node 2201439215620 [3] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk20 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot29R110P01HintChunk18 residueSplitUniformBenchRoot29R110P01HintChunk19
private def residueSplitUniformBenchRoot29R110P01HintChunk21 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot29R110P01HintChunk17 residueSplitUniformBenchRoot29R110P01HintChunk20
private def residueSplitUniformBenchRoot29R110P01HintChunk22 : LaneHints := (.node 2201506291712 [32,33] (.node 2201439240199 [2] (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506299908 [23,25,26,38] (.node 2201506291718 [12] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [7] (.node 2201506299911 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk23 : LaneHints := (.node 2201506332673 [57] (.node 2201506316294 [12] (.node 2201506316288 [32,33] (.node 2201506308103 [52] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506340867 [13] (.node 2201506332679 [6] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [32,33] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot29R110P01HintChunk22 residueSplitUniformBenchRoot29R110P01HintChunk23
private def residueSplitUniformBenchRoot29R110P01HintChunk25 : LaneHints := (.node 2201640517634 [3] (.node 2201640501256 [3] (.node 2201640501250 [1] (.node 2201506349063 [23,25,26,38] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [3] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [15] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [3] (.node 2201640542210 [2] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [3] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [15] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk27 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot29R110P01HintChunk25 residueSplitUniformBenchRoot29R110P01HintChunk26
private def residueSplitUniformBenchRoot29R110P01HintChunk28 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot29R110P01HintChunk24 residueSplitUniformBenchRoot29R110P01HintChunk27
private def residueSplitUniformBenchRoot29R110P01HintChunk29 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot29R110P01HintChunk21 residueSplitUniformBenchRoot29R110P01HintChunk28
private def residueSplitUniformBenchRoot29R110P01HintChunk30 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot29R110P01HintChunk14 residueSplitUniformBenchRoot29R110P01HintChunk29
private def residueSplitUniformBenchRoot29R110P01HintChunk31 : LaneHints := (.node 2201707634689 [23,25,14] (.node 2201707618311 [26,39,40] (.node 2201707618305 [0] (.node 2201707610119 [7] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [31] .empty .empty))) (.node 2201707642884 [7] (.node 2201707634695 [6] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R110P01HintChunk32 : LaneHints := (.node 2201707675651 [12] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [23,25,14] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [26,39,40] .empty .empty) (.node 2201707675648 [13] .empty .empty))) (.node 2201841827848 [5] (.node 2201841827842 [1] (.node 2201707675654 [31] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk33 : LaneHints := .node 2201707651078 [31] residueSplitUniformBenchRoot29R110P01HintChunk31 residueSplitUniformBenchRoot29R110P01HintChunk32
private def residueSplitUniformBenchRoot29R110P01HintChunk34 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [5] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [5] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868807 [5] (.node 2201841868801 [0] (.node 2201841860616 [15] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk35 : LaneHints := (.node 2201908936708 [0] (.node 2201841893377 [0] (.node 2201841885189 [1] (.node 2201841885186 [15] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908944902 [13] (.node 2201908944896 [12] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [14] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk36 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot29R110P01HintChunk34 residueSplitUniformBenchRoot29R110P01HintChunk35
private def residueSplitUniformBenchRoot29R110P01HintChunk37 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot29R110P01HintChunk33 residueSplitUniformBenchRoot29R110P01HintChunk36
private def residueSplitUniformBenchRoot29R110P01HintChunk38 : LaneHints := (.node 2201908977668 [7] (.node 2201908969472 [12] (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) (.node 2201908961287 [36] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [36] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk39 : LaneHints := (.node 2202043162628 [3] (.node 2202043154434 [1] (.node 2201909002244 [6] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [2] (.node 2202043162631 [2] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk40 : LaneHints := .node 2201908994054 [13] residueSplitUniformBenchRoot29R110P01HintChunk38 residueSplitUniformBenchRoot29R110P01HintChunk39
private def residueSplitUniformBenchRoot29R110P01HintChunk41 : LaneHints := (.node 2202043203589 [2] (.node 2202043195394 [15] (.node 2202043187204 [3] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [0] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk42 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110271495 [23,25,26,38] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [32,33] .empty .empty))) (.node 2202110287879 [6] (.node 2202110287873 [57] (.node 2202110279686 [12] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk43 : LaneHints := .node 2202043219976 [15] residueSplitUniformBenchRoot29R110P01HintChunk41 residueSplitUniformBenchRoot29R110P01HintChunk42
private def residueSplitUniformBenchRoot29R110P01HintChunk44 : LaneHints := .node 2202043179016 [3] residueSplitUniformBenchRoot29R110P01HintChunk40 residueSplitUniformBenchRoot29R110P01HintChunk43
private def residueSplitUniformBenchRoot29R110P01HintChunk45 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot29R110P01HintChunk37 residueSplitUniformBenchRoot29R110P01HintChunk44
private def residueSplitUniformBenchRoot29R110P01HintChunk46 : LaneHints := (.node 2202110320644 [23,25,26,38] (.node 2202110312449 [7] (.node 2202110304259 [13] (.node 2202110304256 [32,33] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [52] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328838 [12] (.node 2202110328832 [32,33] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [13] .empty .empty)) (.node 3301017935888 [10] (.node 3301017935879 [4] .empty .empty) (.node 3301017935897 [8,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot29R110P01HintChunk47 : LaneHints := (.node 3301018034195 [4] (.node 3301018009616 [4] (.node 3301017960467 [8] (.node 3301017960458 [4] .empty .empty) (.node 3301018009607 [8,18,21] .empty .empty)) (.node 3301018034177 [8] (.node 3301018009625 [10] .empty .empty) (.node 3301018034186 [9] .empty .empty))) (.node 3301018107905 [4] (.node 3301018083344 [8,18,21] (.node 3301018083335 [10] .empty .empty) (.node 3301018083353 [4] .empty .empty)) (.node 3301018107923 [9] (.node 3301018107914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk48 : LaneHints := .node 3301017960449 [9] residueSplitUniformBenchRoot29R110P01HintChunk46 residueSplitUniformBenchRoot29R110P01HintChunk47
private def residueSplitUniformBenchRoot29R110P01HintChunk49 : LaneHints := (.node 3301621989395 [4] (.node 3301621940240 [9,19,20] (.node 3301621915667 [10] (.node 3301621915658 [9] .empty .empty) (.node 3301621940231 [8,18,21] .empty .empty)) (.node 3301621989377 [9] (.node 3301621940249 [4] .empty .empty) (.node 3301621989386 [10] .empty .empty))) (.node 3301622063105 [10] (.node 3301622013968 [4] (.node 3301622013959 [9,19,20] .empty .empty) (.node 3301622013977 [8,18,21] .empty .empty)) (.node 3301622063123 [9] (.node 3301622063114 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk50 : LaneHints := (.node 3302225920019 [10] (.node 3302225895440 [9,19,20] (.node 3301622087705 [9,19,20] (.node 3301622087696 [8,18,21] .empty .empty) (.node 3302225895431 [4] .empty .empty)) (.node 3302225920001 [8] (.node 3302225895449 [10] .empty .empty) (.node 3302225920010 [4] .empty .empty))) (.node 3302225993729 [10] (.node 3302225969168 [4] (.node 3302225969159 [10] .empty .empty) (.node 3302225969177 [9,19,20] .empty .empty)) (.node 3302225993747 [4] (.node 3302225993738 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk51 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot29R110P01HintChunk49 residueSplitUniformBenchRoot29R110P01HintChunk50
private def residueSplitUniformBenchRoot29R110P01HintChunk52 : LaneHints := .node 3301621915649 [4] residueSplitUniformBenchRoot29R110P01HintChunk48 residueSplitUniformBenchRoot29R110P01HintChunk51
private def residueSplitUniformBenchRoot29R110P01HintChunk53 : LaneHints := (.node 3302829875219 [9] (.node 3302226067466 [10] (.node 3302226042905 [4] (.node 3302226042896 [10] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302829875201 [4] (.node 3302226067475 [8] .empty .empty) (.node 3302829875210 [8] .empty .empty))) (.node 3302829948929 [8] (.node 3302829899792 [8,18,21] (.node 3302829899783 [10] .empty .empty) (.node 3302829899801 [4] .empty .empty)) (.node 3302829948947 [4] (.node 3302829948938 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk54 : LaneHints := (.node 3302830047257 [8,18,21] (.node 3302830022666 [4] (.node 3302829973529 [10] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [8] .empty .empty) (.node 3302830047248 [10] .empty .empty))) (.node 3303433879553 [10] (.node 3303433854992 [8,18,21] (.node 3303433854983 [4] .empty .empty) (.node 3303433855001 [9,19,20] .empty .empty)) (.node 3303433879571 [9] (.node 3303433879562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk55 : LaneHints := .node 3302829973511 [8,18,21] residueSplitUniformBenchRoot29R110P01HintChunk53 residueSplitUniformBenchRoot29R110P01HintChunk54
private def residueSplitUniformBenchRoot29R110P01HintChunk56 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [10] (.node 3303433928729 [8,18,21] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [9] .empty .empty)) (.node 3303434002439 [8,18,21] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [9,19,20] .empty .empty))) (.node 3304037834753 [4] (.node 3303434027018 [9] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [10] .empty .empty)) (.node 3304037834771 [8] (.node 3304037834762 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk57 : LaneHints := (.node 3304037933081 [9,19,20] (.node 3304037908490 [8] (.node 3304037859353 [4] (.node 3304037859344 [10] .empty .empty) (.node 3304037908481 [10] .empty .empty)) (.node 3304037933063 [10] (.node 3304037908499 [4] .empty .empty) (.node 3304037933072 [4] .empty .empty))) (.node 3304038006791 [4] (.node 3304037982218 [4] (.node 3304037982209 [8] .empty .empty) (.node 3304037982227 [10] .empty .empty)) (.node 3304038006809 [10] (.node 3304038006800 [9,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R110P01HintChunk58 : LaneHints := .node 3304037859335 [9,19,20] residueSplitUniformBenchRoot29R110P01HintChunk56 residueSplitUniformBenchRoot29R110P01HintChunk57
private def residueSplitUniformBenchRoot29R110P01HintChunk59 : LaneHints := .node 3303433928711 [9,19,20] residueSplitUniformBenchRoot29R110P01HintChunk55 residueSplitUniformBenchRoot29R110P01HintChunk58
private def residueSplitUniformBenchRoot29R110P01HintChunk60 : LaneHints := .node 3302226042887 [9,19,20] residueSplitUniformBenchRoot29R110P01HintChunk52 residueSplitUniformBenchRoot29R110P01HintChunk59
private def residueSplitUniformBenchRoot29R110P01HintChunk61 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot29R110P01HintChunk45 residueSplitUniformBenchRoot29R110P01HintChunk60
private def residueSplitUniformBenchRoot29R110P01HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot29R110P01HintChunk30 residueSplitUniformBenchRoot29R110P01HintChunk61
def residueSplitUniformBenchRoot29R110P01Hints : LaneHints := residueSplitUniformBenchRoot29R110P01HintChunk62
theorem residueSplitUniformBenchRoot29R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R110P01Atoms residueSplitUniformBenchRoot29R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R110P01Atoms residueSplitUniformBenchRoot29R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R110P01Boxes : List Rect := [⟨59392,61440,258048,260096⟩]
theorem residueSplitUniformBenchRoot29R110P01Packet : PacketClaim residueSplitUniformBenchRoot29R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R110P01Shots residueSplitUniformBenchRoot29R110P01Atoms residueSplitUniformBenchRoot29R110P01Same residueSplitUniformBenchRoot29R110P01Hints 3
    residueSplitUniformBenchRoot29R110P01Even residueSplitUniformBenchRoot29R110P01Odd residueSplitUniformBenchRoot29R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,258048,260096⟩)
  | _ => false
private theorem rootShard29R110leaf (p : Nat) (box : Rect) (h : rootShard29R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R110restrict _ _ residueSplitUniformBenchRoot29R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R110tree : GridQuad := (.leaf 0)
theorem rootShard29R110Sound (i j : Nat) (h : (gridSquare 59392 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R110leaf p box h) a b hin)
    rootShard29R110tree (by decide +kernel) h
#print axioms rootShard29R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary07R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R110 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R110 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R110P01Shot8,residueSplitUniformBenchRoot07R110P01Shot0,residueSplitUniformBenchRoot07R110P01Shot12,residueSplitUniformBenchRoot07R110P01Shot9,residueSplitUniformBenchRoot07R110P01Shot10,residueSplitUniformBenchRoot07R110P01Shot16,residueSplitUniformBenchRoot07R110P01Shot18,residueSplitUniformBenchRoot07R110P01Shot11,residueSplitUniformBenchRoot07R110P01Shot1,residueSplitUniformBenchRoot07R110P01Shot14,residueSplitUniformBenchRoot07R110P01Shot25,residueSplitUniformBenchRoot07R110P01Shot15,residueSplitUniformBenchRoot07R110P01Shot29,residueSplitUniformBenchRoot07R110P01Shot27,residueSplitUniformBenchRoot07R110P01Shot13,residueSplitUniformBenchRoot07R110P01Shot20,residueSplitUniformBenchRoot07R110P01Shot23,residueSplitUniformBenchRoot07R110P01Shot32,residueSplitUniformBenchRoot07R110P01Shot17,residueSplitUniformBenchRoot07R110P01Shot19,residueSplitUniformBenchRoot07R110P01Shot39,residueSplitUniformBenchRoot07R110P01Shot54,residueSplitUniformBenchRoot07R110P01Shot60,residueSplitUniformBenchRoot07R110P01Shot21,residueSplitUniformBenchRoot07R110P01Shot22,residueSplitUniformBenchRoot07R110P01Shot24,residueSplitUniformBenchRoot07R110P01Shot26,residueSplitUniformBenchRoot07R110P01Shot36,residueSplitUniformBenchRoot07R110P01Shot37,residueSplitUniformBenchRoot07R110P01Shot44,residueSplitUniformBenchRoot07R110P01Shot45,residueSplitUniformBenchRoot07R110P01Shot55,residueSplitUniformBenchRoot07R110P01Shot56,residueSplitUniformBenchRoot07R110P01Shot57,residueSplitUniformBenchRoot07R110P01Shot61,residueSplitUniformBenchRoot07R110P01Shot2,residueSplitUniformBenchRoot07R110P01Shot3,residueSplitUniformBenchRoot07R110P01Shot4,residueSplitUniformBenchRoot07R110P01Shot5,residueSplitUniformBenchRoot07R110P01Shot6,residueSplitUniformBenchRoot07R110P01Shot7,residueSplitUniformBenchRoot07R110P01Shot28,residueSplitUniformBenchRoot07R110P01Shot30,residueSplitUniformBenchRoot07R110P01Shot31,residueSplitUniformBenchRoot07R110P01Shot33,residueSplitUniformBenchRoot07R110P01Shot34,residueSplitUniformBenchRoot07R110P01Shot47,residueSplitUniformBenchRoot07R110P01Shot48,residueSplitUniformBenchRoot07R110P01Shot58]
def residueSplitUniformBenchRoot07R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R110P01Same : residueSplitUniformBenchRoot07R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R110P01HintChunk0 : LaneHints := (.node 1101524901889 [8,11] (.node 1101524893697 [8,11] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910080 [8,9] (.node 1101524901890 [16,22] .empty .empty) (.node 1101524910081 [16,26] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [25,21,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk1 : LaneHints := (.node 1101659111424 [8,25,26] (.node 1101592018944 [21,31,32,33] (.node 1101592010753 [8,15,16] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [8,9] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [15,21,32,33] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [8,15,27,28] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [16,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk2 : LaneHints := .node 1101592002562 [8,9] residueSplitUniformBenchRoot07R110P01HintChunk0 residueSplitUniformBenchRoot07R110P01HintChunk1
private def residueSplitUniformBenchRoot07R110P01HintChunk3 : LaneHints := (.node 1101726228482 [22] (.node 1101726220290 [22] (.node 1101726220288 [9] (.node 1101659127810 [8,15,27,28] .empty .empty) (.node 1101726220289 [8,11] .empty .empty)) (.node 1101726228481 [16,26] (.node 1101726228480 [8,9] .empty .empty) .empty)) (.node 1101793329152 [25,21,31] (.node 1101726236673 [8,11] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [16,22] .empty .empty)) (.node 1101793329154 [8,9] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [8,15,16] (.node 1101793337346 [8,9] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [8,25,26] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [11] (.node 1101860438018 [15,21,32,33] .empty .empty) .empty) (.node 1101860454400 [8,15,27,28] (.node 1101860446210 [8,15,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk5 : LaneHints := .node 1101793337344 [21,31,32,33] residueSplitUniformBenchRoot07R110P01HintChunk3 residueSplitUniformBenchRoot07R110P01HintChunk4
private def residueSplitUniformBenchRoot07R110P01HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot07R110P01HintChunk2 residueSplitUniformBenchRoot07R110P01HintChunk5
private def residueSplitUniformBenchRoot07R110P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [16,41] .empty .empty) (.node 2201036521477 [14,19] .empty .empty)) (.node 2201036537861 [20,29] (.node 2201036537858 [7] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546053 [7] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562437 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk8 : LaneHints := (.node 2201103630339 [5] (.node 2201036587013 [10] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103646723 [1] (.node 2201103646720 [6] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [24,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk9 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot07R110P01HintChunk7 residueSplitUniformBenchRoot07R110P01HintChunk8
private def residueSplitUniformBenchRoot07R110P01HintChunk10 : LaneHints := (.node 2201103679494 [42] (.node 2201103671302 [24,17] (.node 2201103671296 [1] (.node 2201103654918 [12] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [6] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk11 : LaneHints := (.node 2201170763781 [6] (.node 2201170755589 [4] (.node 2201170747398 [4] (.node 2201170747395 [3] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170771971 [12] (.node 2201170771968 [4] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk12 : LaneHints := .node 2201170747392 [10] residueSplitUniformBenchRoot07R110P01HintChunk10 residueSplitUniformBenchRoot07R110P01HintChunk11
private def residueSplitUniformBenchRoot07R110P01HintChunk13 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot07R110P01HintChunk9 residueSplitUniformBenchRoot07R110P01HintChunk12
private def residueSplitUniformBenchRoot07R110P01HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot07R110P01HintChunk6 residueSplitUniformBenchRoot07R110P01HintChunk13
private def residueSplitUniformBenchRoot07R110P01HintChunk15 : LaneHints := (.node 2201170796550 [13] (.node 2201170788360 [0] (.node 2201170788354 [2] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [6] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796544 [3] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804741 [4] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk16 : LaneHints := (.node 2201237880837 [44,45,20,29] (.node 2201237872645 [14,20,30] (.node 2201237856264 [0] (.node 2201237856261 [7] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897218 [1] (.node 2201237880840 [0] .empty .empty) (.node 2201237897221 [14,18] .empty .empty)) (.node 2201237905413 [30] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk17 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot07R110P01HintChunk15 residueSplitUniformBenchRoot07R110P01HintChunk16
private def residueSplitUniformBenchRoot07R110P01HintChunk18 : LaneHints := (.node 2201304981504 [5] (.node 2201304965120 [1] (.node 2201304956931 [13] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [23,10] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304981510 [1] (.node 2201304981507 [17] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201305006080 [5] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk19 : LaneHints := (.node 2201372065800 [0] (.node 2201305014278 [1] (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) (.node 2201305014275 [23,10] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073992 [0] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082179 [3] (.node 2201372082176 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk20 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot07R110P01HintChunk18 residueSplitUniformBenchRoot07R110P01HintChunk19
private def residueSplitUniformBenchRoot07R110P01HintChunk21 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot07R110P01HintChunk17 residueSplitUniformBenchRoot07R110P01HintChunk20
private def residueSplitUniformBenchRoot07R110P01HintChunk22 : LaneHints := (.node 2201372106752 [3] (.node 2201372098562 [2] (.node 2201372090373 [5] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [0] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201372114949 [5] (.node 2201372106758 [17] (.node 2201372106755 [4] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk23 : LaneHints := (.node 2201439174664 [1] (.node 2201372131334 [3] (.node 2201372131328 [4] (.node 2201372123144 [0] .empty .empty) (.node 2201372131331 [13] .empty .empty)) (.node 2201439174661 [14,19] (.node 2201439174658 [7] .empty .empty) .empty)) (.node 2201439191048 [0] (.node 2201439191045 [7] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk24 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot07R110P01HintChunk22 residueSplitUniformBenchRoot07R110P01HintChunk23
private def residueSplitUniformBenchRoot07R110P01HintChunk25 : LaneHints := (.node 2201439240194 [7] (.node 2201439223810 [1] (.node 2201439215621 [43] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [7] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201439240200 [0] (.node 2201439240197 [10] .empty .empty) (.node 2201506283520 [13] .empty .empty)) (.node 2201506299904 [1] (.node 2201506283526 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk26 : LaneHints := (.node 2201506324486 [1] (.node 2201506308102 [1] (.node 2201506308096 [12] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [34] .empty .empty) .empty)) (.node 2201506332678 [5] (.node 2201506332675 [6] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [47,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk27 : LaneHints := .node 2201506299907 [6] residueSplitUniformBenchRoot07R110P01HintChunk25 residueSplitUniformBenchRoot07R110P01HintChunk26
private def residueSplitUniformBenchRoot07R110P01HintChunk28 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot07R110P01HintChunk24 residueSplitUniformBenchRoot07R110P01HintChunk27
private def residueSplitUniformBenchRoot07R110P01HintChunk29 : LaneHints := .node 2201372082182 [4] residueSplitUniformBenchRoot07R110P01HintChunk21 residueSplitUniformBenchRoot07R110P01HintChunk28
private def residueSplitUniformBenchRoot07R110P01HintChunk30 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot07R110P01HintChunk14 residueSplitUniformBenchRoot07R110P01HintChunk29
private def residueSplitUniformBenchRoot07R110P01HintChunk31 : LaneHints := (.node 2201573408770 [4] (.node 2201573400576 [3] (.node 2201573392389 [18] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573400582 [12] (.node 2201573400579 [4] .empty .empty) .empty)) (.node 2201573416965 [12] (.node 2201573408776 [0] (.node 2201573408773 [13] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425152 [10] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk32 : LaneHints := (.node 2201573441544 [0] (.node 2201573433352 [0] (.node 2201573433346 [4] (.node 2201573425158 [4] .empty .empty) (.node 2201573433349 [12] .empty .empty)) (.node 2201573441541 [19] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573449731 [46,48] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk33 : LaneHints := .node 2201573425155 [3] residueSplitUniformBenchRoot07R110P01HintChunk31 residueSplitUniformBenchRoot07R110P01HintChunk32
private def residueSplitUniformBenchRoot07R110P01HintChunk34 : LaneHints := (.node 2201640525829 [1] (.node 2201640509445 [10] (.node 2201640501256 [0] (.node 2201640501253 [14,19] .empty .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640525826 [7] (.node 2201640509448 [0] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [2] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk35 : LaneHints := (.node 2201707618304 [6] (.node 2201707610112 [6] (.node 2201640558597 [20,29] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [5] .empty .empty) .empty)) (.node 2201707634688 [6] (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707634694 [42] (.node 2201707634691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk36 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot07R110P01HintChunk34 residueSplitUniformBenchRoot07R110P01HintChunk35
private def residueSplitUniformBenchRoot07R110P01HintChunk37 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot07R110P01HintChunk33 residueSplitUniformBenchRoot07R110P01HintChunk36
private def residueSplitUniformBenchRoot07R110P01HintChunk38 : LaneHints := (.node 2201707667459 [1] (.node 2201707659267 [5] (.node 2201707642886 [24,17] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [12] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [2] (.node 2201707667462 [24,17] .empty .empty) (.node 2201774718981 [18] .empty .empty)) (.node 2201774727173 [4] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk39 : LaneHints := (.node 2201774751746 [3] (.node 2201774743554 [2] (.node 2201774735363 [4] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [13] .empty .empty)) (.node 2201774743560 [0] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759942 [3] (.node 2201774759939 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk40 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot07R110P01HintChunk38 residueSplitUniformBenchRoot07R110P01HintChunk39
private def residueSplitUniformBenchRoot07R110P01HintChunk41 : LaneHints := (.node 2201774784515 [3] (.node 2201774776325 [4] (.node 2201774768136 [0] (.node 2201774768133 [6] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774784512 [10] (.node 2201774776328 [0] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [2] (.node 2201774784518 [4] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [30] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk42 : LaneHints := (.node 2201841876994 [2] (.node 2201841868802 [7] (.node 2201841852421 [14,18] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [44,45,20,29] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841877000 [1] (.node 2201841876997 [14,20,30] .empty .empty) .empty) (.node 2201841893384 [0] (.node 2201841893381 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk43 : LaneHints := .node 2201841844232 [0] residueSplitUniformBenchRoot07R110P01HintChunk41 residueSplitUniformBenchRoot07R110P01HintChunk42
private def residueSplitUniformBenchRoot07R110P01HintChunk44 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot07R110P01HintChunk40 residueSplitUniformBenchRoot07R110P01HintChunk43
private def residueSplitUniformBenchRoot07R110P01HintChunk45 : LaneHints := .node 2201707642880 [1] residueSplitUniformBenchRoot07R110P01HintChunk37 residueSplitUniformBenchRoot07R110P01HintChunk44
private def residueSplitUniformBenchRoot07R110P01HintChunk46 : LaneHints := (.node 2201908961283 [1] (.node 2201908953091 [23,10] (.node 2201908936710 [6] (.node 2201908936707 [13] .empty .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908961280 [5] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908977670 [6] (.node 2201908977664 [5] (.node 2201908961286 [6] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [17] (.node 2201908985856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk47 : LaneHints := (.node 2201976053760 [4] (.node 2201976045570 [2] (.node 2201909002243 [23,10] (.node 2201909002240 [1] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [5] .empty .empty) .empty)) (.node 2201976061954 [2] (.node 2201976053766 [3] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk48 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot07R110P01HintChunk46 residueSplitUniformBenchRoot07R110P01HintChunk47
private def residueSplitUniformBenchRoot07R110P01HintChunk49 : LaneHints := (.node 2201976086533 [3] (.node 2201976078339 [4] (.node 2201976070152 [0] (.node 2201976070149 [5] .empty .empty) (.node 2201976078336 [3] .empty .empty)) (.node 2201976086530 [2] (.node 2201976078342 [17] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [2] (.node 2201976086536 [0] .empty .empty) (.node 2201976094725 [5] .empty .empty)) (.node 2201976102915 [3] (.node 2201976102912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk50 : LaneHints := (.node 2202043162626 [7] (.node 2202043154434 [7] (.node 2201976111109 [3] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [14,19] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043162632 [0] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043179016 [0] (.node 2202043179013 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk51 : LaneHints := .node 2201976102918 [4] residueSplitUniformBenchRoot07R110P01HintChunk49 residueSplitUniformBenchRoot07R110P01HintChunk50
private def residueSplitUniformBenchRoot07R110P01HintChunk52 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot07R110P01HintChunk48 residueSplitUniformBenchRoot07R110P01HintChunk51
private def residueSplitUniformBenchRoot07R110P01HintChunk53 : LaneHints := (.node 2202043211781 [7] (.node 2202043203589 [1] (.node 2202043187208 [0] (.node 2202043187205 [43] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202110263302 [5] (.node 2202110263296 [13] (.node 2202043211784 [0] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [47,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk54 : LaneHints := (.node 2202110312448 [12] (.node 2202110296064 [34] (.node 2202110287875 [6] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296067 [6] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk55 : LaneHints := .node 2202110271494 [5] residueSplitUniformBenchRoot07R110P01HintChunk53 residueSplitUniformBenchRoot07R110P01HintChunk54
private def residueSplitUniformBenchRoot07R110P01HintChunk56 : LaneHints := (.node 2202177388547 [46,48] (.node 2202177380357 [10] (.node 2202177372168 [0] (.node 2202177372165 [18] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396738 [2] (.node 2202177388550 [3] .empty .empty) (.node 2202177396741 [19] .empty .empty)) (.node 2202177404933 [12] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk57 : LaneHints := (.node 2202177429506 [4] (.node 2202177421314 [2] (.node 2202177413123 [3] (.node 2202177413120 [10] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [12] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177429512 [0] (.node 2202177429509 [13] .empty .empty) .empty) (.node 2202177437702 [12] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R110P01HintChunk58 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot07R110P01HintChunk56 residueSplitUniformBenchRoot07R110P01HintChunk57
private def residueSplitUniformBenchRoot07R110P01HintChunk59 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot07R110P01HintChunk55 residueSplitUniformBenchRoot07R110P01HintChunk58
private def residueSplitUniformBenchRoot07R110P01HintChunk60 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot07R110P01HintChunk52 residueSplitUniformBenchRoot07R110P01HintChunk59
private def residueSplitUniformBenchRoot07R110P01HintChunk61 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot07R110P01HintChunk45 residueSplitUniformBenchRoot07R110P01HintChunk60
private def residueSplitUniformBenchRoot07R110P01HintChunk62 : LaneHints := .node 2201506349062 [5] residueSplitUniformBenchRoot07R110P01HintChunk30 residueSplitUniformBenchRoot07R110P01HintChunk61
def residueSplitUniformBenchRoot07R110P01Hints : LaneHints := residueSplitUniformBenchRoot07R110P01HintChunk62
theorem residueSplitUniformBenchRoot07R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R110P01Atoms residueSplitUniformBenchRoot07R110P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R110P01Atoms residueSplitUniformBenchRoot07R110P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R110P01Boxes : List Rect := [⟨14336,16384,258048,260096⟩]
theorem residueSplitUniformBenchRoot07R110P01Packet : PacketClaim residueSplitUniformBenchRoot07R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R110P01Shots residueSplitUniformBenchRoot07R110P01Atoms residueSplitUniformBenchRoot07R110P01Same residueSplitUniformBenchRoot07R110P01Hints 2
    residueSplitUniformBenchRoot07R110P01Even residueSplitUniformBenchRoot07R110P01Odd residueSplitUniformBenchRoot07R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,258048,260096⟩)
  | _ => false
private theorem rootShard07R110leaf (p : Nat) (box : Rect) (h : rootShard07R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R110restrict _ _ residueSplitUniformBenchRoot07R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R110tree : GridQuad := (.leaf 0)
theorem rootShard07R110Sound (i j : Nat) (h : (gridSquare 14336 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R110leaf p box h) a b hin)
    rootShard07R110tree (by decide +kernel) h
#print axioms rootShard07R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R110 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R110 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R110 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R110 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R110 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary08R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary08R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R110P01Shot0,residueSplitUniformBenchRoot08R110P01Shot14,residueSplitUniformBenchRoot08R110P01Shot18,residueSplitUniformBenchRoot08R110P01Shot15,residueSplitUniformBenchRoot08R110P01Shot16,residueSplitUniformBenchRoot08R110P01Shot22,residueSplitUniformBenchRoot08R110P01Shot24,residueSplitUniformBenchRoot08R110P01Shot19,residueSplitUniformBenchRoot08R110P01Shot17,residueSplitUniformBenchRoot08R110P01Shot1,residueSplitUniformBenchRoot08R110P01Shot4,residueSplitUniformBenchRoot08R110P01Shot6,residueSplitUniformBenchRoot08R110P01Shot8,residueSplitUniformBenchRoot08R110P01Shot10,residueSplitUniformBenchRoot08R110P01Shot12,residueSplitUniformBenchRoot08R110P01Shot13,residueSplitUniformBenchRoot08R110P01Shot20,residueSplitUniformBenchRoot08R110P01Shot26,residueSplitUniformBenchRoot08R110P01Shot21,residueSplitUniformBenchRoot08R110P01Shot27,residueSplitUniformBenchRoot08R110P01Shot32,residueSplitUniformBenchRoot08R110P01Shot23,residueSplitUniformBenchRoot08R110P01Shot25,residueSplitUniformBenchRoot08R110P01Shot30,residueSplitUniformBenchRoot08R110P01Shot38,residueSplitUniformBenchRoot08R110P01Shot42,residueSplitUniformBenchRoot08R110P01Shot44,residueSplitUniformBenchRoot08R110P01Shot45,residueSplitUniformBenchRoot08R110P01Shot61,residueSplitUniformBenchRoot08R110P01Shot28,residueSplitUniformBenchRoot08R110P01Shot29,residueSplitUniformBenchRoot08R110P01Shot33,residueSplitUniformBenchRoot08R110P01Shot34,residueSplitUniformBenchRoot08R110P01Shot36,residueSplitUniformBenchRoot08R110P01Shot37,residueSplitUniformBenchRoot08R110P01Shot43,residueSplitUniformBenchRoot08R110P01Shot46,residueSplitUniformBenchRoot08R110P01Shot48,residueSplitUniformBenchRoot08R110P01Shot49,residueSplitUniformBenchRoot08R110P01Shot50,residueSplitUniformBenchRoot08R110P01Shot59,residueSplitUniformBenchRoot08R110P01Shot2,residueSplitUniformBenchRoot08R110P01Shot3,residueSplitUniformBenchRoot08R110P01Shot5,residueSplitUniformBenchRoot08R110P01Shot7,residueSplitUniformBenchRoot08R110P01Shot9,residueSplitUniformBenchRoot08R110P01Shot11,residueSplitUniformBenchRoot08R110P01Shot31,residueSplitUniformBenchRoot08R110P01Shot35,residueSplitUniformBenchRoot08R110P01Shot39,residueSplitUniformBenchRoot08R110P01Shot40,residueSplitUniformBenchRoot08R110P01Shot51,residueSplitUniformBenchRoot08R110P01Shot53,residueSplitUniformBenchRoot08R110P01Shot56,residueSplitUniformBenchRoot08R110P01Shot58,residueSplitUniformBenchRoot08R110P01Shot62,residueSplitUniformBenchRoot08R110P01Shot63]
def residueSplitUniformBenchRoot08R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R110P01Same : residueSplitUniformBenchRoot08R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R110P01HintChunk0 : LaneHints := (.node 1101524901889 [9,10,11,12,13,14,15,18] (.node 1101524893697 [9,15,18] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [10,11,12,13,14,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [9,10,11,12,13,14,15,16] (.node 1101524901890 [23,28] .empty .empty) (.node 1101524910081 [23,31] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk1 : LaneHints := (.node 1101659111424 [9,15,31] (.node 1101592018944 [10,11,12,13,14] (.node 1101592010753 [9,15,19] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [10,11,12,13,14,16] .empty .empty)) (.node 1101592018946 [9,15,16] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659111426 [19] (.node 1101659111425 [10,11,12,13,14,16] .empty .empty) (.node 1101659119616 [9,15,19] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [10,11,12,13,14,23,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk2 : LaneHints := .node 1101592002562 [9,10,11,12,13,14,15,16] residueSplitUniformBenchRoot08R110P01HintChunk0 residueSplitUniformBenchRoot08R110P01HintChunk1
private def residueSplitUniformBenchRoot08R110P01HintChunk3 : LaneHints := (.node 1101726228482 [28] (.node 1101726220290 [28] (.node 1101726220288 [10,11,12,13,14,16] (.node 1101659127810 [9,15,19] .empty .empty) (.node 1101726220289 [9,15,18] .empty .empty)) (.node 1101726228481 [23,31] (.node 1101726228480 [9,10,11,12,13,14,15,16] .empty .empty) .empty)) (.node 1101793329152 [47] (.node 1101726236673 [9,10,11,12,13,14,15,18] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [23,28] .empty .empty)) (.node 1101793329154 [9,10,11,12,13,14,15,16] (.node 1101793329153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk4 : LaneHints := (.node 1101860438017 [10,11,12,13,14,16] (.node 1101793345537 [9,15,19] (.node 1101793337346 [9,15,16] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [9,15,31] (.node 1101793345538 [10,11,12,13,14,16] .empty .empty) .empty)) (.node 1101860446209 [10,11,12,13,14,16] (.node 1101860446208 [18] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [9,15,19] (.node 1101860446210 [9,15,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk5 : LaneHints := .node 1101793337344 [10,11,12,13,14] residueSplitUniformBenchRoot08R110P01HintChunk3 residueSplitUniformBenchRoot08R110P01HintChunk4
private def residueSplitUniformBenchRoot08R110P01HintChunk6 : LaneHints := .node 1101659127809 [10,11,12,13,14,16] residueSplitUniformBenchRoot08R110P01HintChunk2 residueSplitUniformBenchRoot08R110P01HintChunk5
private def residueSplitUniformBenchRoot08R110P01HintChunk7 : LaneHints := (.node 2201036537864 [1] (.node 2201036521480 [1] (.node 2201036521474 [0] (.node 1101860454402 [10,11,12,13,14,23,48] .empty .empty) (.node 2201036521477 [7,22] .empty .empty)) (.node 2201036537861 [26,38] (.node 2201036537858 [8] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546053 [8] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk8 : LaneHints := (.node 2201103630339 [5] (.node 2201036587013 [20] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [1] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [6] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [30,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk9 : LaneHints := .node 2201036570626 [8] residueSplitUniformBenchRoot08R110P01HintChunk7 residueSplitUniformBenchRoot08R110P01HintChunk8
private def residueSplitUniformBenchRoot08R110P01HintChunk10 : LaneHints := (.node 2201103679494 [33] (.node 2201103671302 [30,24] (.node 2201103671296 [0] (.node 2201103654918 [33] .empty .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [6] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk11 : LaneHints := (.node 2201237848069 [0] (.node 2201170788357 [7,6] (.node 2201170763784 [1] (.node 2201170763781 [7,6] .empty .empty) (.node 2201170788354 [2] .empty .empty)) (.node 2201237848066 [2] (.node 2201170788360 [1] .empty .empty) .empty)) (.node 2201237856261 [8] (.node 2201237856258 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237856264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk12 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot08R110P01HintChunk10 residueSplitUniformBenchRoot08R110P01HintChunk11
private def residueSplitUniformBenchRoot08R110P01HintChunk13 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot08R110P01HintChunk9 residueSplitUniformBenchRoot08R110P01HintChunk12
private def residueSplitUniformBenchRoot08R110P01HintChunk14 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot08R110P01HintChunk6 residueSplitUniformBenchRoot08R110P01HintChunk13
private def residueSplitUniformBenchRoot08R110P01HintChunk15 : LaneHints := (.node 2201237897224 [1] (.node 2201237880840 [1] (.node 2201237880834 [8] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [49,50,26,38] .empty .empty)) (.node 2201237897221 [7,21] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237905413 [39] (.node 2201237905410 [2] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [6] (.node 2201304956931 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk16 : LaneHints := (.node 2201304989699 [0] (.node 2201304981507 [24] (.node 2201304965126 [6] (.node 2201304965123 [29,20] .empty .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201305006086 [6] (.node 2201305006080 [5] (.node 2201304989702 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [29,20] (.node 2201305014272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot08R110P01HintChunk15 residueSplitUniformBenchRoot08R110P01HintChunk16
private def residueSplitUniformBenchRoot08R110P01HintChunk18 : LaneHints := (.node 2201372114946 [2] (.node 2201372090370 [2] (.node 2201372065797 [7,5] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [7,5] .empty .empty) .empty)) (.node 2201439174661 [7,22] (.node 2201372114952 [1] (.node 2201372114949 [7,5] .empty .empty) (.node 2201439174658 [8] .empty .empty)) (.node 2201439191042 [2] (.node 2201439174664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk19 : LaneHints := (.node 2201439215624 [1] (.node 2201439199240 [1] (.node 2201439199234 [2] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439215621 [34] (.node 2201439215618 [2] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [8] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240197 [20] (.node 2201439240194 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk20 : LaneHints := .node 2201439191045 [8] residueSplitUniformBenchRoot08R110P01HintChunk18 residueSplitUniformBenchRoot08R110P01HintChunk19
private def residueSplitUniformBenchRoot08R110P01HintChunk21 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot08R110P01HintChunk17 residueSplitUniformBenchRoot08R110P01HintChunk20
private def residueSplitUniformBenchRoot08R110P01HintChunk22 : LaneHints := (.node 2201506308096 [25,37,51] (.node 2201506299904 [0] (.node 2201506283523 [0] (.node 2201506283520 [32] .empty .empty) (.node 2201506283526 [5] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty)) (.node 2201506324483 [6] (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) (.node 2201506324480 [25,37,55] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk23 : LaneHints := (.node 2201573392392 [1] (.node 2201506349062 [5] (.node 2201506349056 [25,35,52] (.node 2201506332678 [5] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573392389 [7,21] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [7,34] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441541 [7,22] (.node 2201573441538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk24 : LaneHints := .node 2201506332675 [6] residueSplitUniformBenchRoot08R110P01HintChunk22 residueSplitUniformBenchRoot08R110P01HintChunk23
private def residueSplitUniformBenchRoot08R110P01HintChunk25 : LaneHints := (.node 2201640525826 [8] (.node 2201640509442 [2] (.node 2201640501253 [7,22] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [20] .empty .empty) .empty)) (.node 2201640534021 [8] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640550402 [2] (.node 2201640534024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk26 : LaneHints := (.node 2201707610118 [0] (.node 2201640558600 [1] (.node 2201640558594 [8] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [26,38] .empty .empty)) (.node 2201707610115 [5] (.node 2201707610112 [6] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk27 : LaneHints := .node 2201640550405 [8] residueSplitUniformBenchRoot08R110P01HintChunk25 residueSplitUniformBenchRoot08R110P01HintChunk26
private def residueSplitUniformBenchRoot08R110P01HintChunk28 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot08R110P01HintChunk24 residueSplitUniformBenchRoot08R110P01HintChunk27
private def residueSplitUniformBenchRoot08R110P01HintChunk29 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot08R110P01HintChunk21 residueSplitUniformBenchRoot08R110P01HintChunk28
private def residueSplitUniformBenchRoot08R110P01HintChunk30 : LaneHints := .node 2201237872645 [7,35,26,39] residueSplitUniformBenchRoot08R110P01HintChunk14 residueSplitUniformBenchRoot08R110P01HintChunk29
private def residueSplitUniformBenchRoot08R110P01HintChunk31 : LaneHints := (.node 2201707667456 [6] (.node 2201707659264 [0] (.node 2201707642883 [5] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [30,24] .empty .empty)) (.node 2201707659270 [33] (.node 2201707659267 [5] .empty .empty) .empty)) (.node 2201774718981 [7,21] (.node 2201707667462 [30,24] (.node 2201707667459 [0] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774743554 [2] (.node 2201774718984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk32 : LaneHints := (.node 2201841827848 [1] (.node 2201774768136 [1] (.node 2201774768130 [2] (.node 2201774743560 [1] .empty .empty) (.node 2201774768133 [7,6] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841844229 [39] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk33 : LaneHints := .node 2201774743557 [7,6] residueSplitUniformBenchRoot08R110P01HintChunk31 residueSplitUniformBenchRoot08R110P01HintChunk32
private def residueSplitUniformBenchRoot08R110P01HintChunk34 : LaneHints := (.node 2201841893381 [8] (.node 2201841876997 [7,35,26,39] (.node 2201841868808 [1] (.node 2201841868805 [49,50,26,38] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841893378 [2] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201908936710 [6] (.node 2201908936704 [0] (.node 2201841893384 [1] .empty .empty) (.node 2201908936707 [32] .empty .empty)) (.node 2201908953091 [29,20] (.node 2201908953088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk35 : LaneHints := (.node 2201908985856 [5] (.node 2201908977664 [5] (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908977670 [6] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908985862 [0] (.node 2201908985859 [24] .empty .empty) .empty) (.node 2201909002246 [6] (.node 2201909002243 [29,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk36 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot08R110P01HintChunk34 residueSplitUniformBenchRoot08R110P01HintChunk35
private def residueSplitUniformBenchRoot08R110P01HintChunk37 : LaneHints := .node 2201841868802 [8] residueSplitUniformBenchRoot08R110P01HintChunk33 residueSplitUniformBenchRoot08R110P01HintChunk36
private def residueSplitUniformBenchRoot08R110P01HintChunk38 : LaneHints := (.node 2201976094725 [7,5] (.node 2201976070149 [7,5] (.node 2201976045576 [1] (.node 2201976045573 [7,5] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976094722 [2] (.node 2201976070152 [1] .empty .empty) .empty)) (.node 2202043154440 [0] (.node 2202043154434 [8] (.node 2201976094728 [1] .empty .empty) (.node 2202043154437 [7,22] .empty .empty)) (.node 2202043162629 [20] (.node 2202043162626 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk39 : LaneHints := (.node 2202043203586 [2] (.node 2202043187202 [2] (.node 2202043179013 [8] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [34] .empty .empty) .empty)) (.node 2202043211778 [2] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk40 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot08R110P01HintChunk38 residueSplitUniformBenchRoot08R110P01HintChunk39
private def residueSplitUniformBenchRoot08R110P01HintChunk41 : LaneHints := (.node 2202110287875 [6] (.node 2202110271491 [0] (.node 2202110263302 [5] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [25,35,52] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [5] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296064 [25,37,55] (.node 2202110287878 [5] .empty .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [25,37,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk42 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [7,21] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [1] (.node 2202177396741 [7,22] .empty .empty) .empty) (.node 2202177421320 [1] (.node 2202177421317 [7,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk43 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot08R110P01HintChunk41 residueSplitUniformBenchRoot08R110P01HintChunk42
private def residueSplitUniformBenchRoot08R110P01HintChunk44 : LaneHints := .node 2202110263296 [32] residueSplitUniformBenchRoot08R110P01HintChunk40 residueSplitUniformBenchRoot08R110P01HintChunk43
private def residueSplitUniformBenchRoot08R110P01HintChunk45 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot08R110P01HintChunk37 residueSplitUniformBenchRoot08R110P01HintChunk44
private def residueSplitUniformBenchRoot08R110P01HintChunk46 : LaneHints := (.node 3301018025993 [3] (.node 3301017976841 [4] (.node 3301017952274 [4] (.node 3301017952265 [3] .empty .empty) (.node 3301017976832 [3] .empty .empty)) (.node 3301018025984 [17] (.node 3301017976850 [56] .empty .empty) .empty)) (.node 3301018050578 [27] (.node 3301018050560 [3] (.node 3301018026002 [4] .empty .empty) (.node 3301018050569 [4] .empty .empty)) (.node 3301018099721 [3] (.node 3301018099712 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk47 : LaneHints := (.node 3301621923840 [3] (.node 3301621899264 [4] (.node 3301018124297 [4] (.node 3301018124288 [3] .empty .empty) (.node 3301018124306 [54,40] .empty .empty)) (.node 3301621899282 [3] (.node 3301621899273 [53] .empty .empty) .empty)) (.node 3301621972992 [4] (.node 3301621923858 [17] (.node 3301621923849 [4] .empty .empty) .empty) (.node 3301621973010 [3] (.node 3301621973001 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk48 : LaneHints := .node 3301018099730 [4] residueSplitUniformBenchRoot08R110P01HintChunk46 residueSplitUniformBenchRoot08R110P01HintChunk47
private def residueSplitUniformBenchRoot08R110P01HintChunk49 : LaneHints := (.node 3301622071305 [4] (.node 3301622046729 [27] (.node 3301621997586 [17] (.node 3301621997577 [4] .empty .empty) (.node 3301622046720 [4] .empty .empty)) (.node 3301622071296 [3] (.node 3301622046738 [3] .empty .empty) .empty)) (.node 3302225911826 [3] (.node 3302225911808 [4] (.node 3301622071314 [17] .empty .empty) (.node 3302225911817 [17] .empty .empty)) (.node 3302225936393 [3] (.node 3302225936384 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk50 : LaneHints := (.node 3302226059264 [4] (.node 3302226010112 [36] (.node 3302225985545 [17] (.node 3302225985536 [4] .empty .empty) (.node 3302225985554 [3] .empty .empty)) (.node 3302226010130 [4] (.node 3302226010121 [3] .empty .empty) .empty)) (.node 3302226083840 [27] (.node 3302226059282 [3] (.node 3302226059273 [17] .empty .empty) .empty) (.node 3302226083858 [4] (.node 3302226083849 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk51 : LaneHints := .node 3302225936402 [4] residueSplitUniformBenchRoot08R110P01HintChunk49 residueSplitUniformBenchRoot08R110P01HintChunk50
private def residueSplitUniformBenchRoot08R110P01HintChunk52 : LaneHints := .node 3301621997568 [3] residueSplitUniformBenchRoot08R110P01HintChunk48 residueSplitUniformBenchRoot08R110P01HintChunk51
private def residueSplitUniformBenchRoot08R110P01HintChunk53 : LaneHints := (.node 3302829932553 [4] (.node 3302829883401 [3] (.node 3302829858834 [54,40] (.node 3302829858825 [4] .empty .empty) (.node 3302829883392 [17] .empty .empty)) (.node 3302829932544 [3] (.node 3302829883410 [4] .empty .empty) .empty)) (.node 3302829957138 [4] (.node 3302829957120 [17] (.node 3302829932562 [27] .empty .empty) (.node 3302829957129 [3] .empty .empty)) (.node 3302830006281 [4] (.node 3302830006272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk54 : LaneHints := (.node 3303433895936 [4] (.node 3303433871360 [3] (.node 3302830030857 [3] (.node 3302830030848 [17] .empty .empty) (.node 3302830030866 [4] .empty .empty)) (.node 3303433871378 [17] (.node 3303433871369 [4] .empty .empty) .empty)) (.node 3303433945088 [3] (.node 3303433895954 [3] (.node 3303433895945 [27] .empty .empty) .empty) (.node 3303433945106 [17] (.node 3303433945097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk55 : LaneHints := .node 3302830006290 [56] residueSplitUniformBenchRoot08R110P01HintChunk53 residueSplitUniformBenchRoot08R110P01HintChunk54
private def residueSplitUniformBenchRoot08R110P01HintChunk56 : LaneHints := (.node 3303434043401 [53] (.node 3303434018825 [4] (.node 3303433969682 [3] (.node 3303433969673 [40] .empty .empty) (.node 3303434018816 [3] .empty .empty)) (.node 3303434043392 [4] (.node 3303434018834 [17] .empty .empty) .empty)) (.node 3304037818386 [4] (.node 3304037818368 [27] (.node 3303434043410 [3] .empty .empty) (.node 3304037818377 [3] .empty .empty)) (.node 3304037842953 [17] (.node 3304037842944 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk57 : LaneHints := (.node 3304037965824 [36] (.node 3304037916672 [4] (.node 3304037892105 [3] (.node 3304037892096 [36] .empty .empty) (.node 3304037892114 [4] .empty .empty)) (.node 3304037916690 [3] (.node 3304037916681 [17] .empty .empty) .empty)) (.node 3304037990400 [4] (.node 3304037965842 [4] (.node 3304037965833 [3] .empty .empty) .empty) (.node 3304037990418 [3] (.node 3304037990409 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R110P01HintChunk58 : LaneHints := .node 3304037842962 [3] residueSplitUniformBenchRoot08R110P01HintChunk56 residueSplitUniformBenchRoot08R110P01HintChunk57
private def residueSplitUniformBenchRoot08R110P01HintChunk59 : LaneHints := .node 3303433969664 [4] residueSplitUniformBenchRoot08R110P01HintChunk55 residueSplitUniformBenchRoot08R110P01HintChunk58
private def residueSplitUniformBenchRoot08R110P01HintChunk60 : LaneHints := .node 3302829858816 [3] residueSplitUniformBenchRoot08R110P01HintChunk52 residueSplitUniformBenchRoot08R110P01HintChunk59
private def residueSplitUniformBenchRoot08R110P01HintChunk61 : LaneHints := .node 3301017952256 [17] residueSplitUniformBenchRoot08R110P01HintChunk45 residueSplitUniformBenchRoot08R110P01HintChunk60
private def residueSplitUniformBenchRoot08R110P01HintChunk62 : LaneHints := .node 2201707634694 [33] residueSplitUniformBenchRoot08R110P01HintChunk30 residueSplitUniformBenchRoot08R110P01HintChunk61
def residueSplitUniformBenchRoot08R110P01Hints : LaneHints := residueSplitUniformBenchRoot08R110P01HintChunk62
theorem residueSplitUniformBenchRoot08R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R110P01Atoms residueSplitUniformBenchRoot08R110P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R110P01Atoms residueSplitUniformBenchRoot08R110P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R110P01Boxes : List Rect := [⟨16384,18432,258048,260096⟩]
theorem residueSplitUniformBenchRoot08R110P01Packet : PacketClaim residueSplitUniformBenchRoot08R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R110P01Shots residueSplitUniformBenchRoot08R110P01Atoms residueSplitUniformBenchRoot08R110P01Same residueSplitUniformBenchRoot08R110P01Hints 3
    residueSplitUniformBenchRoot08R110P01Even residueSplitUniformBenchRoot08R110P01Odd residueSplitUniformBenchRoot08R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,258048,260096⟩)
  | _ => false
private theorem rootShard08R110leaf (p : Nat) (box : Rect) (h : rootShard08R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R110restrict _ _ residueSplitUniformBenchRoot08R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R110tree : GridQuad := (.leaf 0)
theorem rootShard08R110Sound (i j : Nat) (h : (gridSquare 16384 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R110leaf p box h) a b hin)
    rootShard08R110tree (by decide +kernel) h
#print axioms rootShard08R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary22R110 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary22R110 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary22R110 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary22R110 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary22R110 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary22R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R110P01Shot7,residueSplitUniformBenchRoot22R110P01Shot11,residueSplitUniformBenchRoot22R110P01Shot10,residueSplitUniformBenchRoot22R110P01Shot12,residueSplitUniformBenchRoot22R110P01Shot13,residueSplitUniformBenchRoot22R110P01Shot17,residueSplitUniformBenchRoot22R110P01Shot18,residueSplitUniformBenchRoot22R110P01Shot20,residueSplitUniformBenchRoot22R110P01Shot21,residueSplitUniformBenchRoot22R110P01Shot22,residueSplitUniformBenchRoot22R110P01Shot2,residueSplitUniformBenchRoot22R110P01Shot9,residueSplitUniformBenchRoot22R110P01Shot40,residueSplitUniformBenchRoot22R110P01Shot19,residueSplitUniformBenchRoot22R110P01Shot46,residueSplitUniformBenchRoot22R110P01Shot50,residueSplitUniformBenchRoot22R110P01Shot16,residueSplitUniformBenchRoot22R110P01Shot26,residueSplitUniformBenchRoot22R110P01Shot27,residueSplitUniformBenchRoot22R110P01Shot28,residueSplitUniformBenchRoot22R110P01Shot29,residueSplitUniformBenchRoot22R110P01Shot48,residueSplitUniformBenchRoot22R110P01Shot49,residueSplitUniformBenchRoot22R110P01Shot23,residueSplitUniformBenchRoot22R110P01Shot30,residueSplitUniformBenchRoot22R110P01Shot32,residueSplitUniformBenchRoot22R110P01Shot37,residueSplitUniformBenchRoot22R110P01Shot39,residueSplitUniformBenchRoot22R110P01Shot0,residueSplitUniformBenchRoot22R110P01Shot1,residueSplitUniformBenchRoot22R110P01Shot3,residueSplitUniformBenchRoot22R110P01Shot4,residueSplitUniformBenchRoot22R110P01Shot5,residueSplitUniformBenchRoot22R110P01Shot6,residueSplitUniformBenchRoot22R110P01Shot8,residueSplitUniformBenchRoot22R110P01Shot14,residueSplitUniformBenchRoot22R110P01Shot15,residueSplitUniformBenchRoot22R110P01Shot24,residueSplitUniformBenchRoot22R110P01Shot25,residueSplitUniformBenchRoot22R110P01Shot31,residueSplitUniformBenchRoot22R110P01Shot33,residueSplitUniformBenchRoot22R110P01Shot34,residueSplitUniformBenchRoot22R110P01Shot36,residueSplitUniformBenchRoot22R110P01Shot38,residueSplitUniformBenchRoot22R110P01Shot47]
def residueSplitUniformBenchRoot22R110P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-6),95950,70,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R110P01Same : residueSplitUniformBenchRoot22R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R110P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [24,25] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101592010752 [21,22] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [16] (.node 1101592018945 [21,22] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101659127810 [13] (.node 1101659127809 [10] (.node 1101659127808 [21,22] .empty .empty) .empty) (.node 1101726220289 [24,25] (.node 1101726220288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot22R110P01HintChunk0 residueSplitUniformBenchRoot22R110P01HintChunk1
private def residueSplitUniformBenchRoot22R110P01HintChunk3 : LaneHints := (.node 1101793337345 [21,22] (.node 1101793329152 [13] (.node 1101726236672 [16] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345536 [21,22] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [24,25] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860454401 [16] (.node 1101860446210 [13] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521473 [2] (.node 1101860454402 [10] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521477 [1] (.node 2201036521476 [5] .empty .empty) .empty) (.node 2201036529666 [11] (.node 2201036521480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk5 : LaneHints := .node 1101860446208 [21,22] residueSplitUniformBenchRoot22R110P01HintChunk3 residueSplitUniformBenchRoot22R110P01HintChunk4
private def residueSplitUniformBenchRoot22R110P01HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot22R110P01HintChunk2 residueSplitUniformBenchRoot22R110P01HintChunk5
private def residueSplitUniformBenchRoot22R110P01HintChunk7 : LaneHints := (.node 2201036546052 [5] (.node 2201036537863 [23] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [6] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546055 [2] (.node 2201036546053 [26,27] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk8 : LaneHints := (.node 2201036570631 [8] (.node 2201036570626 [4] (.node 2201036562439 [42,43] (.node 2201036562436 [1] .empty .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [2] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot22R110P01HintChunk7 residueSplitUniformBenchRoot22R110P01HintChunk8
private def residueSplitUniformBenchRoot22R110P01HintChunk10 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [8] (.node 2201103630337 [7] (.node 2201036587015 [15] .empty .empty) (.node 2201103630340 [44] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103654919 [14] (.node 2201103654916 [7] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103663108 [9] (.node 2201103663105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk11 : LaneHints := (.node 2201170739202 [4] (.node 2201103687681 [2] (.node 2201103679492 [8] (.node 2201103679489 [9] .empty .empty) (.node 2201103679495 [7] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [9] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170739208 [3] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170763784 [3] (.node 2201170763781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk12 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot22R110P01HintChunk10 residueSplitUniformBenchRoot22R110P01HintChunk11
private def residueSplitUniformBenchRoot22R110P01HintChunk13 : LaneHints := .node 2201036587012 [1] residueSplitUniformBenchRoot22R110P01HintChunk9 residueSplitUniformBenchRoot22R110P01HintChunk12
private def residueSplitUniformBenchRoot22R110P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot22R110P01HintChunk6 residueSplitUniformBenchRoot22R110P01HintChunk13
private def residueSplitUniformBenchRoot22R110P01HintChunk15 : LaneHints := (.node 2201237848071 [6] (.node 2201237848066 [4] (.node 2201170788360 [3] (.node 2201170788357 [6] .empty .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856257 [5] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk16 : LaneHints := (.node 2201237880833 [5] (.node 2201237872645 [39,26,27] (.node 2201237872642 [1] (.node 2201237872641 [5] .empty .empty) (.node 2201237872644 [17,19] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [11] (.node 2201237889029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk17 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot22R110P01HintChunk15 residueSplitUniformBenchRoot22R110P01HintChunk16
private def residueSplitUniformBenchRoot22R110P01HintChunk18 : LaneHints := (.node 2201237905412 [0] (.node 2201237897223 [6] (.node 2201237897220 [7] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237913605 [11] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956929 [7] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk19 : LaneHints := (.node 2201304981511 [7] (.node 2201304973319 [18,20] (.node 2201304973313 [12] (.node 2201304956935 [8] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [9] .empty .empty) .empty)) (.node 2201304997895 [18,20] (.node 2201304997892 [2] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk20 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot22R110P01HintChunk18 residueSplitUniformBenchRoot22R110P01HintChunk19
private def residueSplitUniformBenchRoot22R110P01HintChunk21 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot22R110P01HintChunk17 residueSplitUniformBenchRoot22R110P01HintChunk20
private def residueSplitUniformBenchRoot22R110P01HintChunk22 : LaneHints := (.node 2201372090370 [4] (.node 2201372065794 [4] (.node 2201305022468 [2] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [18,20] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [5] .empty .empty) .empty)) (.node 2201372114949 [5] (.node 2201372090376 [3] (.node 2201372090373 [5] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201439174657 [9] (.node 2201372114952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk23 : LaneHints := (.node 2201439182856 [11] (.node 2201439174664 [0] (.node 2201439174661 [40,41] (.node 2201439174660 [6] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [6] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439199233 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk24 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot22R110P01HintChunk22 residueSplitUniformBenchRoot22R110P01HintChunk23
private def residueSplitUniformBenchRoot22R110P01HintChunk25 : LaneHints := (.node 2201439215617 [1] (.node 2201439207426 [11] (.node 2201439199239 [5] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [2] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223812 [6] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk26 : LaneHints := (.node 2201439240196 [6] (.node 2201439232005 [11] (.node 2201439223816 [3] (.node 2201439223815 [5] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [15] (.node 2201506283521 [7] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291713 [12] (.node 2201506283527 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk27 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot22R110P01HintChunk25 residueSplitUniformBenchRoot22R110P01HintChunk26
private def residueSplitUniformBenchRoot22R110P01HintChunk28 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot22R110P01HintChunk24 residueSplitUniformBenchRoot22R110P01HintChunk27
private def residueSplitUniformBenchRoot22R110P01HintChunk29 : LaneHints := .node 2201305006087 [15] residueSplitUniformBenchRoot22R110P01HintChunk21 residueSplitUniformBenchRoot22R110P01HintChunk28
private def residueSplitUniformBenchRoot22R110P01HintChunk30 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot22R110P01HintChunk14 residueSplitUniformBenchRoot22R110P01HintChunk29
private def residueSplitUniformBenchRoot22R110P01HintChunk31 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [15] (.node 2201506308097 [8] (.node 2201506291719 [2] .empty .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316289 [12] .empty .empty) .empty)) (.node 2201506340865 [12] (.node 2201506332676 [8] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [7] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk32 : LaneHints := (.node 2201573441541 [17,19] (.node 2201573416965 [23] (.node 2201573392392 [3] (.node 2201573392389 [17,19] .empty .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573441538 [4] (.node 2201573416968 [3] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201640501249 [2] (.node 2201573441544 [3] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501252 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk33 : LaneHints := .node 2201573392386 [4] residueSplitUniformBenchRoot22R110P01HintChunk31 residueSplitUniformBenchRoot22R110P01HintChunk32
private def residueSplitUniformBenchRoot22R110P01HintChunk34 : LaneHints := (.node 2201640517640 [11] (.node 2201640509447 [15] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525826 [4] (.node 2201640525825 [6] .empty .empty) .empty) (.node 2201640525831 [8] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk35 : LaneHints := (.node 2201640550401 [6] (.node 2201640542210 [0] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [42,43] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [11] .empty .empty) .empty)) (.node 2201640550405 [26,27] (.node 2201640550404 [5] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk36 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot22R110P01HintChunk34 residueSplitUniformBenchRoot22R110P01HintChunk35
private def residueSplitUniformBenchRoot22R110P01HintChunk37 : LaneHints := .node 2201640501255 [7] residueSplitUniformBenchRoot22R110P01HintChunk33 residueSplitUniformBenchRoot22R110P01HintChunk36
private def residueSplitUniformBenchRoot22R110P01HintChunk38 : LaneHints := (.node 2201707610116 [44] (.node 2201640566789 [1] (.node 2201640558599 [23] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [11] .empty .empty)) (.node 2201707610113 [7] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707626503 [14] (.node 2201707626497 [2] (.node 2201707610119 [8] .empty .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk39 : LaneHints := (.node 2201707675649 [2] (.node 2201707659265 [8] (.node 2201707651076 [9] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [7] .empty .empty) .empty)) (.node 2201774718978 [4] (.node 2201707675655 [14] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk40 : LaneHints := .node 2201707634695 [7] residueSplitUniformBenchRoot22R110P01HintChunk38 residueSplitUniformBenchRoot22R110P01HintChunk39
private def residueSplitUniformBenchRoot22R110P01HintChunk41 : LaneHints := (.node 2201841827842 [4] (.node 2201774768133 [6] (.node 2201774743560 [3] (.node 2201774743557 [6] .empty .empty) (.node 2201774768130 [4] .empty .empty)) (.node 2201841827841 [5] (.node 2201774768136 [3] .empty .empty) .empty)) (.node 2201841827847 [6] (.node 2201841827845 [0] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk42 : LaneHints := (.node 2201841852420 [7] (.node 2201841844231 [1] (.node 2201841844225 [5] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852423 [6] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk43 : LaneHints := .node 2201841836037 [11] residueSplitUniformBenchRoot22R110P01HintChunk41 residueSplitUniformBenchRoot22R110P01HintChunk42
private def residueSplitUniformBenchRoot22R110P01HintChunk44 : LaneHints := .node 2201774743554 [4] residueSplitUniformBenchRoot22R110P01HintChunk40 residueSplitUniformBenchRoot22R110P01HintChunk43
private def residueSplitUniformBenchRoot22R110P01HintChunk45 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot22R110P01HintChunk37 residueSplitUniformBenchRoot22R110P01HintChunk44
private def residueSplitUniformBenchRoot22R110P01HintChunk46 : LaneHints := (.node 2201841876997 [39,26,27] (.node 2201841876993 [5] (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [17,19] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [11] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk47 : LaneHints := (.node 2201908944903 [18,20] (.node 2201908936711 [8] (.node 2201908936705 [7] (.node 2201841893383 [1] .empty .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [12] .empty .empty) .empty)) (.node 2201908961287 [15] (.node 2201908961284 [7] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969476 [2] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk48 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot22R110P01HintChunk46 residueSplitUniformBenchRoot22R110P01HintChunk47
private def residueSplitUniformBenchRoot22R110P01HintChunk49 : LaneHints := (.node 2201976045570 [4] (.node 2201908994049 [12] (.node 2201908985860 [8] (.node 2201908985857 [9] .empty .empty) (.node 2201908985863 [7] .empty .empty)) (.node 2201908994055 [18,20] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976070146 [4] (.node 2201976045576 [3] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976070152 [3] (.node 2201976070149 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk50 : LaneHints := (.node 2202043154439 [2] (.node 2202043154434 [1] (.node 2201976094728 [3] (.node 2201976094725 [5] .empty .empty) (.node 2202043154433 [9] .empty .empty)) (.node 2202043154437 [40,41] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043162628 [6] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk51 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot22R110P01HintChunk49 residueSplitUniformBenchRoot22R110P01HintChunk50
private def residueSplitUniformBenchRoot22R110P01HintChunk52 : LaneHints := .node 2201908969479 [18,20] residueSplitUniformBenchRoot22R110P01HintChunk48 residueSplitUniformBenchRoot22R110P01HintChunk51
private def residueSplitUniformBenchRoot22R110P01HintChunk53 : LaneHints := (.node 2202043179016 [3] (.node 2202043179012 [6] (.node 2202043179009 [2] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [11] (.node 2202043187204 [6] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk54 : LaneHints := (.node 2202043211780 [6] (.node 2202043203591 [5] (.node 2202043203588 [2] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2202043219976 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk55 : LaneHints := .node 2202043203585 [8] residueSplitUniformBenchRoot22R110P01HintChunk53 residueSplitUniformBenchRoot22R110P01HintChunk54
private def residueSplitUniformBenchRoot22R110P01HintChunk56 : LaneHints := (.node 2202110287879 [7] (.node 2202110279687 [2] (.node 2202110279681 [12] (.node 2202110263303 [8] .empty .empty) (.node 2202110279684 [9] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [9] .empty .empty) .empty)) (.node 2202110304263 [2] (.node 2202110304260 [9] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk57 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2202110328836 [9] (.node 2202110328833 [12] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [17,19] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [3] (.node 2202177396741 [17,19] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R110P01HintChunk58 : LaneHints := .node 2202110312455 [15] residueSplitUniformBenchRoot22R110P01HintChunk56 residueSplitUniformBenchRoot22R110P01HintChunk57
private def residueSplitUniformBenchRoot22R110P01HintChunk59 : LaneHints := .node 2202110263300 [15] residueSplitUniformBenchRoot22R110P01HintChunk55 residueSplitUniformBenchRoot22R110P01HintChunk58
private def residueSplitUniformBenchRoot22R110P01HintChunk60 : LaneHints := .node 2202043170821 [11] residueSplitUniformBenchRoot22R110P01HintChunk52 residueSplitUniformBenchRoot22R110P01HintChunk59
private def residueSplitUniformBenchRoot22R110P01HintChunk61 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot22R110P01HintChunk45 residueSplitUniformBenchRoot22R110P01HintChunk60
private def residueSplitUniformBenchRoot22R110P01HintChunk62 : LaneHints := .node 2201506291716 [9] residueSplitUniformBenchRoot22R110P01HintChunk30 residueSplitUniformBenchRoot22R110P01HintChunk61
def residueSplitUniformBenchRoot22R110P01Hints : LaneHints := residueSplitUniformBenchRoot22R110P01HintChunk62
theorem residueSplitUniformBenchRoot22R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R110P01Atoms residueSplitUniformBenchRoot22R110P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R110P01Atoms residueSplitUniformBenchRoot22R110P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R110P01Boxes : List Rect := [⟨45056,47104,258048,260096⟩]
theorem residueSplitUniformBenchRoot22R110P01Packet : PacketClaim residueSplitUniformBenchRoot22R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R110P01Shots residueSplitUniformBenchRoot22R110P01Atoms residueSplitUniformBenchRoot22R110P01Same residueSplitUniformBenchRoot22R110P01Hints 2
    residueSplitUniformBenchRoot22R110P01Even residueSplitUniformBenchRoot22R110P01Odd residueSplitUniformBenchRoot22R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,258048,260096⟩)
  | _ => false
private theorem rootShard22R110leaf (p : Nat) (box : Rect) (h : rootShard22R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R110restrict _ _ residueSplitUniformBenchRoot22R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R110tree : GridQuad := (.leaf 0)
theorem rootShard22R110Sound (i j : Nat) (h : (gridSquare 45056 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R110leaf p box h) a b hin)
    rootShard22R110tree (by decide +kernel) h
#print axioms rootShard22R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem root1000RectMember (p : Rect) (boxes : List Rect)
    (proof : PacketClaim boxes) (mem : p ∈ boxes) : RectSound p := by
  intro K n r hk hr hm hit
  apply proof K n r hk hr hm
  apply (mem_coverageCells boxes _).mpr
  exact ⟨p, mem, Finset.mem_product.mpr ⟨Finset.mem_Ico.mpr ⟨hit.1,hit.2.1⟩,
    Finset.mem_Ico.mpr ⟨hit.2.2.1,hit.2.2.2⟩⟩⟩
def rootProdBlock66Boxes : List Rect := [⟨38912,40960,258048,260096⟩,⟨24576,26624,258048,260096⟩,⟨28672,30720,258048,260096⟩,⟨12288,14336,258048,260096⟩,⟨59392,61440,258048,260096⟩,⟨14336,16384,258048,260096⟩,⟨16384,18432,258048,260096⟩,⟨45056,47104,258048,260096⟩]
theorem rootProdBlock66Packet : PacketClaim rootProdBlock66Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock66Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R110P01Packet (by decide +kernel)
theorem rootProdBlock66Count : (coverageCells rootProdBlock66Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock66Boxes, rectApart]
#print axioms rootProdBlock66Packet
#print axioms rootProdBlock66Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock66Boxes = [⟨38912,40960,258048,260096⟩,⟨24576,26624,258048,260096⟩,⟨28672,30720,258048,260096⟩,⟨12288,14336,258048,260096⟩,⟨59392,61440,258048,260096⟩,⟨14336,16384,258048,260096⟩,⟨16384,18432,258048,260096⟩,⟨45056,47104,258048,260096⟩] := rfl
example : PacketClaim rootProdBlock66Boxes := rootProdBlock66Packet
example : (coverageCells rootProdBlock66Boxes).card = 33554432 := rootProdBlock66Count
end Tetrahedral.Stage3
