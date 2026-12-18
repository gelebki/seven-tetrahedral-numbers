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
private theorem uniformPeriodProductionBinary17R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R104 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R104 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R104P01Shot0,residueSplitUniformBenchRoot17R104P01Shot13,residueSplitUniformBenchRoot17R104P01Shot19,residueSplitUniformBenchRoot17R104P01Shot23,residueSplitUniformBenchRoot17R104P01Shot24,residueSplitUniformBenchRoot17R104P01Shot14,residueSplitUniformBenchRoot17R104P01Shot18,residueSplitUniformBenchRoot17R104P01Shot25,residueSplitUniformBenchRoot17R104P01Shot1,residueSplitUniformBenchRoot17R104P01Shot9,residueSplitUniformBenchRoot17R104P01Shot10,residueSplitUniformBenchRoot17R104P01Shot15,residueSplitUniformBenchRoot17R104P01Shot16,residueSplitUniformBenchRoot17R104P01Shot17,residueSplitUniformBenchRoot17R104P01Shot22,residueSplitUniformBenchRoot17R104P01Shot56,residueSplitUniformBenchRoot17R104P01Shot3,residueSplitUniformBenchRoot17R104P01Shot20,residueSplitUniformBenchRoot17R104P01Shot21,residueSplitUniformBenchRoot17R104P01Shot26,residueSplitUniformBenchRoot17R104P01Shot34,residueSplitUniformBenchRoot17R104P01Shot55,residueSplitUniformBenchRoot17R104P01Shot12,residueSplitUniformBenchRoot17R104P01Shot31,residueSplitUniformBenchRoot17R104P01Shot38,residueSplitUniformBenchRoot17R104P01Shot40,residueSplitUniformBenchRoot17R104P01Shot41,residueSplitUniformBenchRoot17R104P01Shot63,residueSplitUniformBenchRoot17R104P01Shot64,residueSplitUniformBenchRoot17R104P01Shot11,residueSplitUniformBenchRoot17R104P01Shot27,residueSplitUniformBenchRoot17R104P01Shot28,residueSplitUniformBenchRoot17R104P01Shot29,residueSplitUniformBenchRoot17R104P01Shot37,residueSplitUniformBenchRoot17R104P01Shot54,residueSplitUniformBenchRoot17R104P01Shot43,residueSplitUniformBenchRoot17R104P01Shot45,residueSplitUniformBenchRoot17R104P01Shot46,residueSplitUniformBenchRoot17R104P01Shot47,residueSplitUniformBenchRoot17R104P01Shot72,residueSplitUniformBenchRoot17R104P01Shot30,residueSplitUniformBenchRoot17R104P01Shot32,residueSplitUniformBenchRoot17R104P01Shot35,residueSplitUniformBenchRoot17R104P01Shot36,residueSplitUniformBenchRoot17R104P01Shot39,residueSplitUniformBenchRoot17R104P01Shot44,residueSplitUniformBenchRoot17R104P01Shot59,residueSplitUniformBenchRoot17R104P01Shot60,residueSplitUniformBenchRoot17R104P01Shot61,residueSplitUniformBenchRoot17R104P01Shot68,residueSplitUniformBenchRoot17R104P01Shot71,residueSplitUniformBenchRoot17R104P01Shot2,residueSplitUniformBenchRoot17R104P01Shot4,residueSplitUniformBenchRoot17R104P01Shot5,residueSplitUniformBenchRoot17R104P01Shot6,residueSplitUniformBenchRoot17R104P01Shot7,residueSplitUniformBenchRoot17R104P01Shot8,residueSplitUniformBenchRoot17R104P01Shot33,residueSplitUniformBenchRoot17R104P01Shot42,residueSplitUniformBenchRoot17R104P01Shot48,residueSplitUniformBenchRoot17R104P01Shot49,residueSplitUniformBenchRoot17R104P01Shot50,residueSplitUniformBenchRoot17R104P01Shot51,residueSplitUniformBenchRoot17R104P01Shot52,residueSplitUniformBenchRoot17R104P01Shot53,residueSplitUniformBenchRoot17R104P01Shot57,residueSplitUniformBenchRoot17R104P01Shot58,residueSplitUniformBenchRoot17R104P01Shot62,residueSplitUniformBenchRoot17R104P01Shot67,residueSplitUniformBenchRoot17R104P01Shot69]
def residueSplitUniformBenchRoot17R104P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(5),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot17R104P01Same : residueSplitUniformBenchRoot17R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R104P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [29,12,32] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [8,13,14] .empty .empty)) (.node 1101524901888 [22,13,14] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [8,12,19] .empty .empty))) (.node 1101592002560 [16,13,32] (.node 1101524910081 [16,41] (.node 1101524910080 [8,12,14] .empty .empty) (.node 1101524910082 [22,13,40] .empty .empty)) (.node 1101592002562 [8,14] (.node 1101592002561 [29,12,19] .empty .empty) (.node 1101592010752 [29,12,60,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot17R104P01HintChunk1 : LaneHints := (.node 1101659119616 [22,13,19] (.node 1101592018946 [14] (.node 1101592018944 [8,13,32] (.node 1101592010754 [8,13,14] .empty .empty) (.node 1101592018945 [29,12,57] .empty .empty)) (.node 1101659111425 [8,12,14] (.node 1101659111424 [22,13,41] .empty .empty) (.node 1101659111426 [19,65,66,46,47] .empty .empty))) (.node 1101659127809 [8,14] (.node 1101659119618 [8,32] (.node 1101659119617 [16,12,14] .empty .empty) (.node 1101659127808 [16,12,40] .empty .empty)) (.node 1101726220288 [8,13,14] (.node 1101659127810 [22,13,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk2 : LaneHints := .node 1101592010753 [19,61,62,63] residueSplitUniformBenchRoot17R104P01HintChunk0 residueSplitUniformBenchRoot17R104P01HintChunk1
private def residueSplitUniformBenchRoot17R104P01HintChunk3 : LaneHints := (.node 1101793329152 [16,13,32] (.node 1101726228482 [22,13,40] (.node 1101726228480 [8,12,14] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16,41] .empty .empty)) (.node 1101726236673 [8,12,19] (.node 1101726236672 [22,13,14] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [29,12,57] (.node 1101793329154 [8,14] (.node 1101793329153 [29,12,19] .empty .empty) (.node 1101793337344 [8,13,32] .empty .empty)) (.node 1101793345536 [29,12,60,46,47] (.node 1101793337346 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk4 : LaneHints := (.node 1101860454400 [22,13,19] (.node 1101860438018 [19,65,66,46,47] (.node 1101860438016 [22,13,41] (.node 1101793345538 [8,13,14] .empty .empty) (.node 1101860438017 [8,12,14] .empty .empty)) (.node 1101860446209 [8,14] (.node 1101860446208 [16,12,40] .empty .empty) (.node 1101860446210 [22,13,19] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [8,32] (.node 1101860454401 [16,12,14] .empty .empty) (.node 2201036521474 [6,23] .empty .empty)) (.node 2201036529666 [30] (.node 2201036521480 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk5 : LaneHints := .node 1101793345537 [19,61,62,63] residueSplitUniformBenchRoot17R104P01HintChunk3 residueSplitUniformBenchRoot17R104P01HintChunk4
private def residueSplitUniformBenchRoot17R104P01HintChunk6 : LaneHints := .node 1101726220289 [29,12,32] residueSplitUniformBenchRoot17R104P01HintChunk2 residueSplitUniformBenchRoot17R104P01HintChunk5
private def residueSplitUniformBenchRoot17R104P01HintChunk7 : LaneHints := (.node 2201036570626 [44,58,68,69] (.node 2201036546056 [6,23] (.node 2201036546050 [1] (.node 2201036529672 [31] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [30] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570629 [6,2] .empty .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201103638528 [4] (.node 2201036578824 [31] .empty .empty) (.node 2201103638529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R104P01HintChunk8 : LaneHints := (.node 2201103663110 [20] (.node 2201103663104 [4] (.node 2201103638534 [20] (.node 2201103638532 [5] .empty .empty) (.node 2201103638535 [9] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663105 [10] .empty .empty) (.node 2201103663108 [5] .empty .empty))) (.node 2201103687683 [3] (.node 2201103687680 [4] (.node 2201103663111 [9] .empty .empty) (.node 2201103687681 [10] .empty .empty)) (.node 2201103687686 [20] (.node 2201103687684 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk9 : LaneHints := .node 2201103638531 [3] residueSplitUniformBenchRoot17R104P01HintChunk7 residueSplitUniformBenchRoot17R104P01HintChunk8
private def residueSplitUniformBenchRoot17R104P01HintChunk10 : LaneHints := (.node 2201170788357 [2] (.node 2201170763778 [5] (.node 2201170739205 [5] (.node 2201170739202 [33] .empty .empty) (.node 2201170739208 [3] .empty .empty)) (.node 2201170763784 [3] (.node 2201170763781 [2] .empty .empty) (.node 2201170788354 [35,37] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [6,20] (.node 2201170788360 [5] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [1] (.node 2201237872645 [6,2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [27] .empty .empty)) (.node 2201237889032 [6,27] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [20] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [31] (.node 2201237897224 [6,59,27] .empty .empty) (.node 2201237913605 [6,2] .empty .empty)) (.node 2201304973313 [9] (.node 2201304973312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk12 : LaneHints := .node 2201237864456 [27] residueSplitUniformBenchRoot17R104P01HintChunk10 residueSplitUniformBenchRoot17R104P01HintChunk11
private def residueSplitUniformBenchRoot17R104P01HintChunk13 : LaneHints := .node 2201103687687 [9] residueSplitUniformBenchRoot17R104P01HintChunk9 residueSplitUniformBenchRoot17R104P01HintChunk12
private def residueSplitUniformBenchRoot17R104P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot17R104P01HintChunk6 residueSplitUniformBenchRoot17R104P01HintChunk13
private def residueSplitUniformBenchRoot17R104P01HintChunk15 : LaneHints := (.node 2201304997894 [4] (.node 2201304997888 [3] (.node 2201304973318 [4] (.node 2201304973316 [10] .empty .empty) (.node 2201304973319 [24,25,26,36,38] .empty .empty)) (.node 2201304997891 [33] (.node 2201304997889 [9] .empty .empty) (.node 2201304997892 [10] .empty .empty))) (.node 2201305022467 [33] (.node 2201305022464 [3] (.node 2201304997895 [24,25,26,36,38] .empty .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022468 [10] .empty .empty) (.node 2201305022471 [24,25,26,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R104P01HintChunk16 : LaneHints := (.node 2201372114952 [35,37] (.node 2201372090373 [2] (.node 2201372065800 [35,37] (.node 2201372065797 [5] .empty .empty) (.node 2201372090370 [4] .empty .empty)) (.node 2201372114946 [5] (.node 2201372090376 [5] .empty .empty) (.node 2201372114949 [2] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [24,44,25,26,45,27] .empty .empty)) (.node 2201439182856 [30] (.node 2201439182853 [6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk17 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot17R104P01HintChunk15 residueSplitUniformBenchRoot17R104P01HintChunk16
private def residueSplitUniformBenchRoot17R104P01HintChunk18 : LaneHints := (.node 2201439223816 [23] (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [24,25,26,45,48,28] .empty .empty)) (.node 2201439223810 [28] (.node 2201439207432 [6,30] .empty .empty) (.node 2201439223813 [1] .empty .empty))) (.node 2201506291713 [28] (.node 2201439232005 [2] (.node 2201439232002 [6,23] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291715 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk19 : LaneHints := (.node 2201506340865 [28] (.node 2201506316292 [9] (.node 2201506316289 [28] (.node 2201506291719 [10] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506316295 [10] (.node 2201506316294 [3] .empty .empty) (.node 2201506340864 [48] .empty .empty))) (.node 2201506340871 [10] (.node 2201506340868 [9] (.node 2201506340867 [4] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk20 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot17R104P01HintChunk18 residueSplitUniformBenchRoot17R104P01HintChunk19
private def residueSplitUniformBenchRoot17R104P01HintChunk21 : LaneHints := .node 2201439199234 [23] residueSplitUniformBenchRoot17R104P01HintChunk17 residueSplitUniformBenchRoot17R104P01HintChunk20
private def residueSplitUniformBenchRoot17R104P01HintChunk22 : LaneHints := (.node 2201640501253 [1] (.node 2201573441538 [3] (.node 2201573416965 [2] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [2] .empty .empty) (.node 2201640501250 [6,23] .empty .empty))) (.node 2201640517640 [31] (.node 2201640517634 [1] (.node 2201640501256 [20] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [6,2] (.node 2201640525826 [44,58,68,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk23 : LaneHints := (.node 2201640566789 [1] (.node 2201640550402 [1] (.node 2201640542213 [2] (.node 2201640542210 [30] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [6,23] (.node 2201640550405 [2] .empty .empty) (.node 2201640566786 [30] .empty .empty))) (.node 2201707626499 [3] (.node 2201707626496 [4] (.node 2201640566792 [31] .empty .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707626502 [20] (.node 2201707626500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk24 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot17R104P01HintChunk22 residueSplitUniformBenchRoot17R104P01HintChunk23
private def residueSplitUniformBenchRoot17R104P01HintChunk25 : LaneHints := (.node 2201707675649 [10] (.node 2201707651076 [5] (.node 2201707651073 [10] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707651079 [9] (.node 2201707651078 [20] .empty .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201707675655 [9] (.node 2201707675652 [5] (.node 2201707675651 [3] .empty .empty) (.node 2201707675654 [20] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk26 : LaneHints := (.node 2201841827845 [2] (.node 2201774768130 [5] (.node 2201774743557 [2] (.node 2201774743554 [35,37] .empty .empty) (.node 2201774743560 [5] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [2] .empty .empty) (.node 2201841827842 [6,20] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [31] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [6,2] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk27 : LaneHints := .node 2201774718984 [3] residueSplitUniformBenchRoot17R104P01HintChunk25 residueSplitUniformBenchRoot17R104P01HintChunk26
private def residueSplitUniformBenchRoot17R104P01HintChunk28 : LaneHints := .node 2201707626503 [9] residueSplitUniformBenchRoot17R104P01HintChunk24 residueSplitUniformBenchRoot17R104P01HintChunk27
private def residueSplitUniformBenchRoot17R104P01HintChunk29 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot17R104P01HintChunk21 residueSplitUniformBenchRoot17R104P01HintChunk28
private def residueSplitUniformBenchRoot17R104P01HintChunk30 : LaneHints := .node 2201304973315 [33] residueSplitUniformBenchRoot17R104P01HintChunk14 residueSplitUniformBenchRoot17R104P01HintChunk29
private def residueSplitUniformBenchRoot17R104P01HintChunk31 : LaneHints := (.node 2201841885189 [1] (.node 2201841876994 [1] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [6,27] .empty .empty)) (.node 2201841877000 [27] (.node 2201841876997 [6,2] .empty .empty) (.node 2201841885186 [6,31] .empty .empty))) (.node 2201908944899 [33] (.node 2201908944896 [3] (.node 2201841885192 [27] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944900 [10] .empty .empty) (.node 2201908944903 [24,25,26,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R104P01HintChunk32 : LaneHints := (.node 2201908994051 [33] (.node 2201908969478 [4] (.node 2201908969475 [33] (.node 2201908969473 [9] .empty .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908994048 [3] (.node 2201908969479 [24,25,26,36,38] .empty .empty) (.node 2201908994049 [9] .empty .empty))) (.node 2201976045570 [4] (.node 2201908994054 [4] (.node 2201908994052 [10] .empty .empty) (.node 2201908994055 [24,25,26,36,38] .empty .empty)) (.node 2201976045576 [35,37] (.node 2201976045573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk33 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot17R104P01HintChunk31 residueSplitUniformBenchRoot17R104P01HintChunk32
private def residueSplitUniformBenchRoot17R104P01HintChunk34 : LaneHints := (.node 2202043154440 [24,44,25,26,45,27] (.node 2201976094725 [2] (.node 2201976070152 [35,37] (.node 2201976070149 [2] .empty .empty) (.node 2201976094722 [4] .empty .empty)) (.node 2202043154434 [1] (.node 2201976094728 [5] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043179010 [28] (.node 2202043170821 [2] (.node 2202043170818 [6,23] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [23] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk35 : LaneHints := (.node 2202043219976 [30] (.node 2202043203589 [2] (.node 2202043195400 [6,30] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [23] .empty .empty)) (.node 2202043219970 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043219973 [6,2] .empty .empty))) (.node 2202110279684 [9] (.node 2202110279681 [28] (.node 2202110279680 [48] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110279687 [10] (.node 2202110279686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk36 : LaneHints := .node 2202043195394 [24,25,26,45,48,28] residueSplitUniformBenchRoot17R104P01HintChunk34 residueSplitUniformBenchRoot17R104P01HintChunk35
private def residueSplitUniformBenchRoot17R104P01HintChunk37 : LaneHints := .node 2201976070146 [5] residueSplitUniformBenchRoot17R104P01HintChunk33 residueSplitUniformBenchRoot17R104P01HintChunk36
private def residueSplitUniformBenchRoot17R104P01HintChunk38 : LaneHints := (.node 2202110328838 [3] (.node 2202110304263 [10] (.node 2202110304260 [9] (.node 2202110304259 [4] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328833 [28] .empty .empty) (.node 2202110328836 [9] .empty .empty))) (.node 2202177372168 [4] (.node 2202177372162 [3] (.node 2202110328839 [10] .empty .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396738 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk39 : LaneHints := (.node 3300548272139 [42] (.node 3300548198402 [17] (.node 2202177421317 [2] (.node 2202177421314 [5] .empty .empty) (.node 2202177421320 [4] .empty .empty)) (.node 3300548198420 [18] (.node 3300548198411 [11] .empty .empty) (.node 3300548272130 [11] .empty .empty))) (.node 3300548345876 [11] (.node 3300548345858 [17] (.node 3300548272148 [18] .empty .empty) (.node 3300548345867 [42] .empty .empty)) (.node 3301017919497 [0] (.node 3301017919488 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk40 : LaneHints := .node 2202177396744 [5] residueSplitUniformBenchRoot17R104P01HintChunk38 residueSplitUniformBenchRoot17R104P01HintChunk39
private def residueSplitUniformBenchRoot17R104P01HintChunk41 : LaneHints := (.node 3301018017801 [15] (.node 3301017993216 [7] (.node 3301017944073 [15] (.node 3301017944064 [7] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017993234 [15] (.node 3301017993225 [0] .empty .empty) (.node 3301018017792 [7] .empty .empty))) (.node 3301018066962 [15] (.node 3301018066944 [7] (.node 3301018017810 [0] .empty .empty) (.node 3301018066953 [0] .empty .empty)) (.node 3301018091529 [15] (.node 3301018091520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk42 : LaneHints := (.node 3301152301067 [43] (.node 3301152227330 [17] (.node 3301152153611 [43] (.node 3301152153602 [11] .empty .empty) (.node 3301152153620 [18] .empty .empty)) (.node 3301152227348 [18] (.node 3301152227339 [11] .empty .empty) (.node 3301152301058 [17] .empty .empty))) (.node 3301621932050 [7] (.node 3301621932032 [0] (.node 3301152301076 [11] .empty .empty) (.node 3301621932041 [21] .empty .empty)) (.node 3301621956617 [50] (.node 3301621956608 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk43 : LaneHints := .node 3301018091538 [0] residueSplitUniformBenchRoot17R104P01HintChunk41 residueSplitUniformBenchRoot17R104P01HintChunk42
private def residueSplitUniformBenchRoot17R104P01HintChunk44 : LaneHints := .node 3301017919506 [34] residueSplitUniformBenchRoot17R104P01HintChunk40 residueSplitUniformBenchRoot17R104P01HintChunk43
private def residueSplitUniformBenchRoot17R104P01HintChunk45 : LaneHints := .node 2202110304257 [28] residueSplitUniformBenchRoot17R104P01HintChunk37 residueSplitUniformBenchRoot17R104P01HintChunk44
private def residueSplitUniformBenchRoot17R104P01HintChunk46 : LaneHints := (.node 3301622079497 [21] (.node 3301622030336 [34] (.node 3301622005769 [21] (.node 3301622005760 [0] .empty .empty) (.node 3301622005778 [7] .empty .empty)) (.node 3301622030354 [0] (.node 3301622030345 [49] .empty .empty) (.node 3301622079488 [0] .empty .empty))) (.node 3301622104082 [0] (.node 3301622104064 [50] (.node 3301622079506 [7] .empty .empty) (.node 3301622104073 [34] .empty .empty)) (.node 3301756157963 [64] (.node 3301756157954 [11] .empty .empty) (.node 3301756157972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R104P01HintChunk47 : LaneHints := (.node 3302225879058 [15] (.node 3301756305419 [11] (.node 3301756231700 [11] (.node 3301756231691 [67] .empty .empty) (.node 3301756305410 [17] .empty .empty)) (.node 3302225879040 [0] (.node 3301756305428 [18] .empty .empty) (.node 3302225879049 [7] .empty .empty))) (.node 3302225952768 [0] (.node 3302225903625 [0] (.node 3302225903616 [39] .empty .empty) (.node 3302225903634 [21] .empty .empty)) (.node 3302225952786 [34] (.node 3302225952777 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk48 : LaneHints := .node 3301756231682 [17] residueSplitUniformBenchRoot17R104P01HintChunk46 residueSplitUniformBenchRoot17R104P01HintChunk47
private def residueSplitUniformBenchRoot17R104P01HintChunk49 : LaneHints := (.node 3302226051090 [21] (.node 3302226026505 [7] (.node 3302225977362 [21] (.node 3302225977353 [0] .empty .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226051072 [39] (.node 3302226026514 [15] .empty .empty) (.node 3302226051081 [0] .empty .empty))) (.node 3302360186882 [11] (.node 3302360113163 [42] (.node 3302360113154 [17] .empty .empty) (.node 3302360113172 [11] .empty .empty)) (.node 3302360186900 [18] (.node 3302360186891 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk50 : LaneHints := (.node 3302829916178 [15] (.node 3302829891593 [15] (.node 3302360260628 [18] (.node 3302360260619 [11] .empty .empty) (.node 3302829891584 [7] .empty .empty)) (.node 3302829916160 [7] (.node 3302829891602 [0] .empty .empty) (.node 3302829916169 [0] .empty .empty))) (.node 3302829989888 [7] (.node 3302829965321 [15] (.node 3302829965312 [7] .empty .empty) (.node 3302829965330 [0] .empty .empty)) (.node 3302829989906 [15] (.node 3302829989897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk51 : LaneHints := .node 3302360260610 [17] residueSplitUniformBenchRoot17R104P01HintChunk49 residueSplitUniformBenchRoot17R104P01HintChunk50
private def residueSplitUniformBenchRoot17R104P01HintChunk52 : LaneHints := .node 3302225977344 [39] residueSplitUniformBenchRoot17R104P01HintChunk48 residueSplitUniformBenchRoot17R104P01HintChunk51
private def residueSplitUniformBenchRoot17R104P01HintChunk53 : LaneHints := (.node 3302964117524 [11] (.node 3302830063625 [0] (.node 3302830039058 [0] (.node 3302830039049 [15] .empty .empty) (.node 3302830063616 [7] .empty .empty)) (.node 3302964117506 [17] (.node 3302830063634 [34] .empty .empty) (.node 3302964117515 [43] .empty .empty))) (.node 3302964264962 [11] (.node 3302964191243 [11] (.node 3302964191234 [17] .empty .empty) (.node 3302964191252 [18] .empty .empty)) (.node 3302964264980 [18] (.node 3302964264971 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk54 : LaneHints := (.node 3303433912338 [0] (.node 3303433863177 [21] (.node 3303433838610 [0] (.node 3303433838601 [34] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433912320 [34] (.node 3303433863186 [7] .empty .empty) (.node 3303433912329 [49] .empty .empty))) (.node 3303433986048 [49] (.node 3303433936905 [21] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [7] .empty .empty)) (.node 3303433986066 [0] (.node 3303433986057 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk55 : LaneHints := .node 3303433838592 [50] residueSplitUniformBenchRoot17R104P01HintChunk53 residueSplitUniformBenchRoot17R104P01HintChunk54
private def residueSplitUniformBenchRoot17R104P01HintChunk56 : LaneHints := (.node 3303568146452 [11] (.node 3303568072715 [11] (.node 3303434010642 [7] (.node 3303434010633 [21] .empty .empty) (.node 3303568072706 [17] .empty .empty)) (.node 3303568146434 [17] (.node 3303568072724 [18] .empty .empty) (.node 3303568146443 [67] .empty .empty))) (.node 3304037851136 [39] (.node 3303568220171 [64] (.node 3303568220162 [11] .empty .empty) (.node 3303568220180 [18] .empty .empty)) (.node 3304037851154 [21] (.node 3304037851145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk57 : LaneHints := (.node 3304037949458 [34] (.node 3304037924873 [0] (.node 3304037875730 [15] (.node 3304037875721 [7] .empty .empty) (.node 3304037924864 [39] .empty .empty)) (.node 3304037949440 [0] (.node 3304037924882 [21] .empty .empty) (.node 3304037949449 [7] .empty .empty))) (.node 3304038023168 [0] (.node 3304037998601 [0] (.node 3304037998592 [39] .empty .empty) (.node 3304037998610 [21] .empty .empty)) (.node 3304038023186 [15] (.node 3304038023177 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R104P01HintChunk58 : LaneHints := .node 3304037875712 [0] residueSplitUniformBenchRoot17R104P01HintChunk56 residueSplitUniformBenchRoot17R104P01HintChunk57
private def residueSplitUniformBenchRoot17R104P01HintChunk59 : LaneHints := .node 3303434010624 [0] residueSplitUniformBenchRoot17R104P01HintChunk55 residueSplitUniformBenchRoot17R104P01HintChunk58
private def residueSplitUniformBenchRoot17R104P01HintChunk60 : LaneHints := .node 3302830039040 [7] residueSplitUniformBenchRoot17R104P01HintChunk52 residueSplitUniformBenchRoot17R104P01HintChunk59
private def residueSplitUniformBenchRoot17R104P01HintChunk61 : LaneHints := .node 3301621956626 [0] residueSplitUniformBenchRoot17R104P01HintChunk45 residueSplitUniformBenchRoot17R104P01HintChunk60
private def residueSplitUniformBenchRoot17R104P01HintChunk62 : LaneHints := .node 2201841852424 [6,59,27] residueSplitUniformBenchRoot17R104P01HintChunk30 residueSplitUniformBenchRoot17R104P01HintChunk61
def residueSplitUniformBenchRoot17R104P01Hints : LaneHints := residueSplitUniformBenchRoot17R104P01HintChunk62
theorem residueSplitUniformBenchRoot17R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R104P01Atoms residueSplitUniformBenchRoot17R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R104P01Atoms residueSplitUniformBenchRoot17R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R104P01Boxes : List Rect := [⟨34816,36864,245760,247808⟩]
theorem residueSplitUniformBenchRoot17R104P01Packet : PacketClaim residueSplitUniformBenchRoot17R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R104P01Shots residueSplitUniformBenchRoot17R104P01Atoms residueSplitUniformBenchRoot17R104P01Same residueSplitUniformBenchRoot17R104P01Hints 3
    residueSplitUniformBenchRoot17R104P01Even residueSplitUniformBenchRoot17R104P01Odd residueSplitUniformBenchRoot17R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,245760,247808⟩)
  | _ => false
private theorem rootShard17R104leaf (p : Nat) (box : Rect) (h : rootShard17R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R104restrict _ _ residueSplitUniformBenchRoot17R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R104tree : GridQuad := (.leaf 0)
theorem rootShard17R104Sound (i j : Nat) (h : (gridSquare 34816 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R104leaf p box h) a b hin)
    rootShard17R104tree (by decide +kernel) h
#print axioms rootShard17R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R104 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R104 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R104 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R104 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R104 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary20R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R104P01Shot7,residueSplitUniformBenchRoot20R104P01Shot11,residueSplitUniformBenchRoot20R104P01Shot20,residueSplitUniformBenchRoot20R104P01Shot21,residueSplitUniformBenchRoot20R104P01Shot10,residueSplitUniformBenchRoot20R104P01Shot12,residueSplitUniformBenchRoot20R104P01Shot13,residueSplitUniformBenchRoot20R104P01Shot22,residueSplitUniformBenchRoot20R104P01Shot17,residueSplitUniformBenchRoot20R104P01Shot18,residueSplitUniformBenchRoot20R104P01Shot23,residueSplitUniformBenchRoot20R104P01Shot2,residueSplitUniformBenchRoot20R104P01Shot8,residueSplitUniformBenchRoot20R104P01Shot19,residueSplitUniformBenchRoot20R104P01Shot24,residueSplitUniformBenchRoot20R104P01Shot44,residueSplitUniformBenchRoot20R104P01Shot16,residueSplitUniformBenchRoot20R104P01Shot28,residueSplitUniformBenchRoot20R104P01Shot29,residueSplitUniformBenchRoot20R104P01Shot31,residueSplitUniformBenchRoot20R104P01Shot38,residueSplitUniformBenchRoot20R104P01Shot40,residueSplitUniformBenchRoot20R104P01Shot25,residueSplitUniformBenchRoot20R104P01Shot33,residueSplitUniformBenchRoot20R104P01Shot34,residueSplitUniformBenchRoot20R104P01Shot35,residueSplitUniformBenchRoot20R104P01Shot36,residueSplitUniformBenchRoot20R104P01Shot47,residueSplitUniformBenchRoot20R104P01Shot0,residueSplitUniformBenchRoot20R104P01Shot1,residueSplitUniformBenchRoot20R104P01Shot3,residueSplitUniformBenchRoot20R104P01Shot4,residueSplitUniformBenchRoot20R104P01Shot5,residueSplitUniformBenchRoot20R104P01Shot6,residueSplitUniformBenchRoot20R104P01Shot9,residueSplitUniformBenchRoot20R104P01Shot14,residueSplitUniformBenchRoot20R104P01Shot15,residueSplitUniformBenchRoot20R104P01Shot26,residueSplitUniformBenchRoot20R104P01Shot27,residueSplitUniformBenchRoot20R104P01Shot30,residueSplitUniformBenchRoot20R104P01Shot32,residueSplitUniformBenchRoot20R104P01Shot37,residueSplitUniformBenchRoot20R104P01Shot39,residueSplitUniformBenchRoot20R104P01Shot41,residueSplitUniformBenchRoot20R104P01Shot42,residueSplitUniformBenchRoot20R104P01Shot43,residueSplitUniformBenchRoot20R104P01Shot46]
def residueSplitUniformBenchRoot20R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R104P01Same : residueSplitUniformBenchRoot20R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R104P01HintChunk0 : LaneHints := (.node 1101524910082 [12,13] (.node 1101524893697 [23,25] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [12,16] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [12,24] (.node 1101592002561 [12] (.node 1101592002560 [13] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [23,25] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R104P01HintChunk1 : LaneHints := (.node 1101659127808 [40,24] (.node 1101659111426 [12] (.node 1101659111424 [13] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220289 [23,25] (.node 1101659127810 [13] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228482 [12,13] (.node 1101726228480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot20R104P01HintChunk0 residueSplitUniformBenchRoot20R104P01HintChunk1
private def residueSplitUniformBenchRoot20R104P01HintChunk3 : LaneHints := (.node 1101793345536 [12,24] (.node 1101793329154 [11] (.node 1101793329152 [13] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [11] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [23,25] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [40,24] (.node 1101860438018 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454402 [11] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521474 [0] (.node 2201036521473 [4] .empty .empty) (.node 2201036521476 [8] .empty .empty))) (.node 2201036529669 [1] (.node 2201036521480 [5] (.node 2201036521479 [2] .empty .empty) (.node 2201036529666 [6] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot20R104P01HintChunk3 residueSplitUniformBenchRoot20R104P01HintChunk4
private def residueSplitUniformBenchRoot20R104P01HintChunk6 : LaneHints := .node 1101726236672 [12,16] residueSplitUniformBenchRoot20R104P01HintChunk2 residueSplitUniformBenchRoot20R104P01HintChunk5
private def residueSplitUniformBenchRoot20R104P01HintChunk7 : LaneHints := (.node 2201036554242 [0] (.node 2201036546052 [8] (.node 2201036546049 [9] (.node 2201036537863 [14] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036546055 [4] (.node 2201036546053 [20,21] .empty .empty) (.node 2201036546056 [0] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [1] (.node 2201036554245 [26,43] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [9] (.node 2201036562439 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk8 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570628 [4] .empty .empty) (.node 2201036570631 [3] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [5] .empty .empty))) (.node 2201103630340 [22] (.node 2201036587015 [27] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk9 : LaneHints := .node 2201036570626 [6] residueSplitUniformBenchRoot20R104P01HintChunk7 residueSplitUniformBenchRoot20R104P01HintChunk8
private def residueSplitUniformBenchRoot20R104P01HintChunk10 : LaneHints := (.node 2201103663105 [4] (.node 2201103646727 [3] (.node 2201103646721 [2] (.node 2201103638535 [15] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [10] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663111 [15] (.node 2201103663108 [7] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [7] (.node 2201103671303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk11 : LaneHints := (.node 2201170739202 [6] (.node 2201103687687 [15] (.node 2201103687681 [4] (.node 2201103679495 [2] .empty .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201170763781 [9] (.node 2201170739208 [5] (.node 2201170739205 [9] .empty .empty) (.node 2201170763778 [6] .empty .empty)) (.node 2201170788354 [6] (.node 2201170763784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk12 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot20R104P01HintChunk10 residueSplitUniformBenchRoot20R104P01HintChunk11
private def residueSplitUniformBenchRoot20R104P01HintChunk13 : LaneHints := .node 2201103638532 [7] residueSplitUniformBenchRoot20R104P01HintChunk9 residueSplitUniformBenchRoot20R104P01HintChunk12
private def residueSplitUniformBenchRoot20R104P01HintChunk14 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot20R104P01HintChunk6 residueSplitUniformBenchRoot20R104P01HintChunk13
private def residueSplitUniformBenchRoot20R104P01HintChunk15 : LaneHints := (.node 2201237856257 [8] (.node 2201237848068 [4] (.node 2201237848065 [8] (.node 2201170788360 [5] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848069 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872641 [8] (.node 2201237864456 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R104P01HintChunk16 : LaneHints := (.node 2201237889029 [0] (.node 2201237880833 [8] (.node 2201237872647 [4] (.node 2201237872645 [26,20,21] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201237897220 [2] (.node 2201237897217 [4] (.node 2201237889032 [5] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897223 [9] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk17 : LaneHints := .node 2201237872644 [17,39] residueSplitUniformBenchRoot20R104P01HintChunk15 residueSplitUniformBenchRoot20R104P01HintChunk16
private def residueSplitUniformBenchRoot20R104P01HintChunk18 : LaneHints := (.node 2201304956932 [15] (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [8] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [14] .empty .empty) (.node 2201304956929 [2] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk19 : LaneHints := (.node 2201304997892 [4] (.node 2201304989697 [10] (.node 2201304981508 [3] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) (.node 2201304997889 [10] .empty .empty))) (.node 2201305006087 [10] (.node 2201305006081 [3] (.node 2201304997895 [18,19] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk20 : LaneHints := .node 2201304973319 [18,19] residueSplitUniformBenchRoot20R104P01HintChunk18 residueSplitUniformBenchRoot20R104P01HintChunk19
private def residueSplitUniformBenchRoot20R104P01HintChunk21 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot20R104P01HintChunk17 residueSplitUniformBenchRoot20R104P01HintChunk20
private def residueSplitUniformBenchRoot20R104P01HintChunk22 : LaneHints := (.node 2201372090373 [8] (.node 2201372065794 [6] (.node 2201305022468 [4] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [18,19] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065797 [8] .empty .empty) (.node 2201372090370 [6] .empty .empty))) (.node 2201372114952 [5] (.node 2201372114946 [6] (.node 2201372090376 [5] .empty .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk23 : LaneHints := (.node 2201439191044 [9] (.node 2201439182850 [1] (.node 2201439174663 [4] (.node 2201439174661 [20,21] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439199236 [4] (.node 2201439199233 [3] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439199239 [8] (.node 2201439199237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk24 : LaneHints := .node 2201439174660 [9] residueSplitUniformBenchRoot20R104P01HintChunk22 residueSplitUniformBenchRoot20R104P01HintChunk23
private def residueSplitUniformBenchRoot20R104P01HintChunk25 : LaneHints := (.node 2201439223810 [0] (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [4] .empty .empty))) (.node 2201439223816 [5] (.node 2201439223813 [1] (.node 2201439223812 [9] .empty .empty) (.node 2201439223815 [8] .empty .empty)) (.node 2201439232005 [45,46] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk26 : LaneHints := (.node 2201506291716 [7] (.node 2201506283521 [2] (.node 2201439240196 [9] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [27] .empty .empty) (.node 2201506291713 [10] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506291719 [4] .empty .empty) (.node 2201506299908 [7] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk27 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot20R104P01HintChunk25 residueSplitUniformBenchRoot20R104P01HintChunk26
private def residueSplitUniformBenchRoot20R104P01HintChunk28 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot20R104P01HintChunk24 residueSplitUniformBenchRoot20R104P01HintChunk27
private def residueSplitUniformBenchRoot20R104P01HintChunk29 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot20R104P01HintChunk21 residueSplitUniformBenchRoot20R104P01HintChunk28
private def residueSplitUniformBenchRoot20R104P01HintChunk30 : LaneHints := .node 2201170788357 [9] residueSplitUniformBenchRoot20R104P01HintChunk14 residueSplitUniformBenchRoot20R104P01HintChunk29
private def residueSplitUniformBenchRoot20R104P01HintChunk31 : LaneHints := (.node 2201506332676 [3] (.node 2201506324481 [10] (.node 2201506316292 [7] (.node 2201506316289 [10] .empty .empty) (.node 2201506316295 [4] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [7] .empty .empty))) (.node 2201506340871 [4] (.node 2201506340865 [10] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R104P01HintChunk32 : LaneHints := (.node 2201573441544 [5] (.node 2201573416965 [14] (.node 2201573392392 [5] (.node 2201573392389 [17] .empty .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573441538 [6] (.node 2201573416968 [5] .empty .empty) (.node 2201573441541 [17] .empty .empty))) (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201640501249 [4] .empty .empty) (.node 2201640501252 [8] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501255 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk33 : LaneHints := .node 2201573392386 [6] residueSplitUniformBenchRoot20R104P01HintChunk31 residueSplitUniformBenchRoot20R104P01HintChunk32
private def residueSplitUniformBenchRoot20R104P01HintChunk34 : LaneHints := (.node 2201640525828 [4] (.node 2201640517637 [0] (.node 2201640509447 [27] (.node 2201640509444 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525825 [9] (.node 2201640517640 [5] .empty .empty) (.node 2201640525826 [6] .empty .empty))) (.node 2201640534017 [0] (.node 2201640525831 [3] (.node 2201640525829 [0] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [41,42] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk35 : LaneHints := (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [26,43] .empty .empty) (.node 2201640550401 [9] .empty .empty)) (.node 2201640550405 [20,21] (.node 2201640550404 [8] .empty .empty) (.node 2201640550407 [4] .empty .empty))) (.node 2201640566786 [6] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [14] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk36 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot20R104P01HintChunk34 residueSplitUniformBenchRoot20R104P01HintChunk35
private def residueSplitUniformBenchRoot20R104P01HintChunk37 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot20R104P01HintChunk33 residueSplitUniformBenchRoot20R104P01HintChunk36
private def residueSplitUniformBenchRoot20R104P01HintChunk38 : LaneHints := (.node 2201707626503 [15] (.node 2201707618308 [2] (.node 2201707610119 [3] (.node 2201707610116 [22] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626497 [4] (.node 2201707618311 [14] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642881 [10] (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk39 : LaneHints := (.node 2201707667463 [3] (.node 2201707659268 [2] (.node 2201707651079 [15] (.node 2201707651076 [7] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [10] .empty .empty) (.node 2201707667460 [7] .empty .empty))) (.node 2201774718978 [6] (.node 2201707675652 [7] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [15] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk40 : LaneHints := .node 2201707651073 [4] residueSplitUniformBenchRoot20R104P01HintChunk38 residueSplitUniformBenchRoot20R104P01HintChunk39
private def residueSplitUniformBenchRoot20R104P01HintChunk41 : LaneHints := (.node 2201841827844 [4] (.node 2201774768133 [9] (.node 2201774743560 [5] (.node 2201774743557 [9] .empty .empty) (.node 2201774768130 [6] .empty .empty)) (.node 2201841827841 [8] (.node 2201774768136 [5] .empty .empty) (.node 2201841827842 [6] .empty .empty))) (.node 2201841836034 [0] (.node 2201841827847 [9] (.node 2201841827845 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk42 : LaneHints := (.node 2201841852424 [5] (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852420 [2] .empty .empty) (.node 2201841852423 [9] .empty .empty))) (.node 2201841868801 [8] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk43 : LaneHints := .node 2201841844225 [8] residueSplitUniformBenchRoot20R104P01HintChunk41 residueSplitUniformBenchRoot20R104P01HintChunk42
private def residueSplitUniformBenchRoot20R104P01HintChunk44 : LaneHints := .node 2201774743554 [6] residueSplitUniformBenchRoot20R104P01HintChunk40 residueSplitUniformBenchRoot20R104P01HintChunk43
private def residueSplitUniformBenchRoot20R104P01HintChunk45 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot20R104P01HintChunk37 residueSplitUniformBenchRoot20R104P01HintChunk44
private def residueSplitUniformBenchRoot20R104P01HintChunk46 : LaneHints := (.node 2201841885192 [0] (.node 2201841876999 [4] (.node 2201841876996 [17,39] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [26,20,21] .empty .empty)) (.node 2201841885186 [6] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936705 [2] (.node 2201841893380 [0] (.node 2201841893377 [8] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk47 : LaneHints := (.node 2201908961287 [10] (.node 2201908953092 [7] (.node 2201908944903 [18,19] (.node 2201908944900 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977665 [10] (.node 2201908969476 [4] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [18,19] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk48 : LaneHints := .node 2201908944897 [10] residueSplitUniformBenchRoot20R104P01HintChunk46 residueSplitUniformBenchRoot20R104P01HintChunk47
private def residueSplitUniformBenchRoot20R104P01HintChunk49 : LaneHints := (.node 2201909002247 [22] (.node 2201908994052 [4] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [18,19] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976070146 [6] (.node 2201976045573 [8] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976070152 [5] (.node 2201976070149 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk50 : LaneHints := (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976094728 [5] (.node 2201976094725 [8] .empty .empty) (.node 2202043154433 [7] .empty .empty)) (.node 2202043154437 [20,21] (.node 2202043154436 [9] .empty .empty) (.node 2202043154439 [4] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [9] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk51 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot20R104P01HintChunk49 residueSplitUniformBenchRoot20R104P01HintChunk50
private def residueSplitUniformBenchRoot20R104P01HintChunk52 : LaneHints := .node 2201908985857 [7] residueSplitUniformBenchRoot20R104P01HintChunk48 residueSplitUniformBenchRoot20R104P01HintChunk51
private def residueSplitUniformBenchRoot20R104P01HintChunk53 : LaneHints := (.node 2202043187207 [0] (.node 2202043179015 [8] (.node 2202043179012 [9] (.node 2202043179010 [0] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [5] .empty .empty) (.node 2202043187204 [9] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195397 [1] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk54 : LaneHints := (.node 2202043219976 [5] (.node 2202043211780 [9] (.node 2202043203592 [1] (.node 2202043203591 [8] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [27] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [44] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk55 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot20R104P01HintChunk53 residueSplitUniformBenchRoot20R104P01HintChunk54
private def residueSplitUniformBenchRoot20R104P01HintChunk56 : LaneHints := (.node 2202110296071 [2] (.node 2202110287876 [3] (.node 2202110279687 [4] (.node 2202110279684 [7] .empty .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110296065 [10] (.node 2202110287879 [2] .empty .empty) (.node 2202110296068 [3] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304260 [7] (.node 2202110304257 [10] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [10] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk57 : LaneHints := (.node 2202177372168 [5] (.node 2202110328836 [7] (.node 2202110320647 [3] (.node 2202110320644 [7] .empty .empty) (.node 2202110328833 [10] .empty .empty)) (.node 2202177372162 [6] (.node 2202110328839 [4] .empty .empty) (.node 2202177372165 [17] .empty .empty))) (.node 2202177421314 [6] (.node 2202177396741 [17] (.node 2202177396738 [6] .empty .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R104P01HintChunk58 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot20R104P01HintChunk56 residueSplitUniformBenchRoot20R104P01HintChunk57
private def residueSplitUniformBenchRoot20R104P01HintChunk59 : LaneHints := .node 2202110279681 [10] residueSplitUniformBenchRoot20R104P01HintChunk55 residueSplitUniformBenchRoot20R104P01HintChunk58
private def residueSplitUniformBenchRoot20R104P01HintChunk60 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot20R104P01HintChunk52 residueSplitUniformBenchRoot20R104P01HintChunk59
private def residueSplitUniformBenchRoot20R104P01HintChunk61 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot20R104P01HintChunk45 residueSplitUniformBenchRoot20R104P01HintChunk60
private def residueSplitUniformBenchRoot20R104P01HintChunk62 : LaneHints := .node 2201506308103 [10] residueSplitUniformBenchRoot20R104P01HintChunk30 residueSplitUniformBenchRoot20R104P01HintChunk61
def residueSplitUniformBenchRoot20R104P01Hints : LaneHints := residueSplitUniformBenchRoot20R104P01HintChunk62
theorem residueSplitUniformBenchRoot20R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R104P01Atoms residueSplitUniformBenchRoot20R104P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R104P01Atoms residueSplitUniformBenchRoot20R104P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R104P01Boxes : List Rect := [⟨40960,43008,245760,247808⟩]
theorem residueSplitUniformBenchRoot20R104P01Packet : PacketClaim residueSplitUniformBenchRoot20R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R104P01Shots residueSplitUniformBenchRoot20R104P01Atoms residueSplitUniformBenchRoot20R104P01Same residueSplitUniformBenchRoot20R104P01Hints 2
    residueSplitUniformBenchRoot20R104P01Even residueSplitUniformBenchRoot20R104P01Odd residueSplitUniformBenchRoot20R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,245760,247808⟩)
  | _ => false
private theorem rootShard20R104leaf (p : Nat) (box : Rect) (h : rootShard20R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R104restrict _ _ residueSplitUniformBenchRoot20R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R104tree : GridQuad := (.leaf 0)
theorem rootShard20R104Sound (i j : Nat) (h : (gridSquare 40960 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R104leaf p box h) a b hin)
    rootShard20R104tree (by decide +kernel) h
#print axioms rootShard20R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R104 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R104 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R104 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R104 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R104 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R104 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R104P01Shot10,residueSplitUniformBenchRoot21R104P01Shot13,residueSplitUniformBenchRoot21R104P01Shot11,residueSplitUniformBenchRoot21R104P01Shot12,residueSplitUniformBenchRoot21R104P01Shot8,residueSplitUniformBenchRoot21R104P01Shot9,residueSplitUniformBenchRoot21R104P01Shot15,residueSplitUniformBenchRoot21R104P01Shot16,residueSplitUniformBenchRoot21R104P01Shot19,residueSplitUniformBenchRoot21R104P01Shot21,residueSplitUniformBenchRoot21R104P01Shot27,residueSplitUniformBenchRoot21R104P01Shot2,residueSplitUniformBenchRoot21R104P01Shot14,residueSplitUniformBenchRoot21R104P01Shot18,residueSplitUniformBenchRoot21R104P01Shot29,residueSplitUniformBenchRoot21R104P01Shot17,residueSplitUniformBenchRoot21R104P01Shot30,residueSplitUniformBenchRoot21R104P01Shot32,residueSplitUniformBenchRoot21R104P01Shot23,residueSplitUniformBenchRoot21R104P01Shot25,residueSplitUniformBenchRoot21R104P01Shot44,residueSplitUniformBenchRoot21R104P01Shot53,residueSplitUniformBenchRoot21R104P01Shot20,residueSplitUniformBenchRoot21R104P01Shot22,residueSplitUniformBenchRoot21R104P01Shot31,residueSplitUniformBenchRoot21R104P01Shot51,residueSplitUniformBenchRoot21R104P01Shot55,residueSplitUniformBenchRoot21R104P01Shot56,residueSplitUniformBenchRoot21R104P01Shot60,residueSplitUniformBenchRoot21R104P01Shot24,residueSplitUniformBenchRoot21R104P01Shot26,residueSplitUniformBenchRoot21R104P01Shot34,residueSplitUniformBenchRoot21R104P01Shot36,residueSplitUniformBenchRoot21R104P01Shot37,residueSplitUniformBenchRoot21R104P01Shot38,residueSplitUniformBenchRoot21R104P01Shot39,residueSplitUniformBenchRoot21R104P01Shot40,residueSplitUniformBenchRoot21R104P01Shot42,residueSplitUniformBenchRoot21R104P01Shot43,residueSplitUniformBenchRoot21R104P01Shot58,residueSplitUniformBenchRoot21R104P01Shot0,residueSplitUniformBenchRoot21R104P01Shot1,residueSplitUniformBenchRoot21R104P01Shot3,residueSplitUniformBenchRoot21R104P01Shot4,residueSplitUniformBenchRoot21R104P01Shot5,residueSplitUniformBenchRoot21R104P01Shot6,residueSplitUniformBenchRoot21R104P01Shot7,residueSplitUniformBenchRoot21R104P01Shot28,residueSplitUniformBenchRoot21R104P01Shot33,residueSplitUniformBenchRoot21R104P01Shot35,residueSplitUniformBenchRoot21R104P01Shot41,residueSplitUniformBenchRoot21R104P01Shot45,residueSplitUniformBenchRoot21R104P01Shot46,residueSplitUniformBenchRoot21R104P01Shot47,residueSplitUniformBenchRoot21R104P01Shot52,residueSplitUniformBenchRoot21R104P01Shot57]
def residueSplitUniformBenchRoot21R104P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot21R104P01Same : residueSplitUniformBenchRoot21R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R104P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893697 [18,33,35] (.node 2080374784 [40,41,42,43,44,45,46,48,49] (.node 2013265920 [40,41,42,43,44,45,46,48,49] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901889 [11,13] (.node 1101524901888 [12] .empty .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592002562 [11,12] (.node 1101592002560 [15,18] (.node 1101524910082 [15,29] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [13,33,35] (.node 1101592010752 [26,27,55] .empty .empty) (.node 1101592010754 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot21R104P01HintChunk1 : LaneHints := (.node 1101659119618 [11,18] (.node 1101659111425 [11,12] (.node 1101592018946 [12] (.node 1101592018945 [47,26,27] .empty .empty) (.node 1101659111424 [15,30] .empty .empty)) (.node 1101659119616 [15,13] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [11,12] (.node 1101659127809 [11,12] (.node 1101659127808 [29,26,27] .empty .empty) (.node 1101659127810 [15,13] .empty .empty)) (.node 1101726228480 [11,12] (.node 1101726220289 [18,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk2 : LaneHints := .node 1101592018944 [11,18] residueSplitUniformBenchRoot21R104P01HintChunk0 residueSplitUniformBenchRoot21R104P01HintChunk1
private def residueSplitUniformBenchRoot21R104P01HintChunk3 : LaneHints := (.node 1101793337345 [47,26,27] (.node 1101793329152 [15,18] (.node 1101726236672 [12] (.node 1101726228482 [15,29] .empty .empty) (.node 1101726236673 [11,13] .empty .empty)) (.node 1101793329154 [11,12] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [11,18] .empty .empty))) (.node 1101793345538 [11,12] (.node 1101793345536 [26,27,55] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [13,33,35] .empty .empty)) (.node 1101860438017 [11,12] (.node 1101860438016 [15,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk4 : LaneHints := (.node 2201036521474 [3,19] (.node 1101860454400 [15,13] (.node 1101860446209 [11,12] (.node 1101860446208 [29,26,27] .empty .empty) (.node 1101860446210 [15,13] .empty .empty)) (.node 1101860454402 [11,18] (.node 1101860454401 [12] .empty .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036521480 [2,1] (.node 2201036521477 [0] (.node 2201036521476 [6] .empty .empty) (.node 2201036521479 [4] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [3,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot21R104P01HintChunk3 residueSplitUniformBenchRoot21R104P01HintChunk4
private def residueSplitUniformBenchRoot21R104P01HintChunk6 : LaneHints := .node 1101726228481 [30] residueSplitUniformBenchRoot21R104P01HintChunk2 residueSplitUniformBenchRoot21R104P01HintChunk5
private def residueSplitUniformBenchRoot21R104P01HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036546049 [7] (.node 2201036537860 [0] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,19] .empty .empty) (.node 2201036554245 [19,52] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [7] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R104P01HintChunk8 : LaneHints := (.node 2201036578824 [2,23] (.node 2201036570631 [9] (.node 2201036570628 [5] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [19,24] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630337 [8] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630340 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk9 : LaneHints := .node 2201036570625 [4] residueSplitUniformBenchRoot21R104P01HintChunk7 residueSplitUniformBenchRoot21R104P01HintChunk8
private def residueSplitUniformBenchRoot21R104P01HintChunk10 : LaneHints := (.node 2201103654919 [14] (.node 2201103638534 [16] (.node 2201103638531 [6] (.node 2201103638529 [5] .empty .empty) (.node 2201103638532 [10] .empty .empty)) (.node 2201103654913 [9] (.node 2201103638535 [4] .empty .empty) (.node 2201103654916 [8] .empty .empty))) (.node 2201103663108 [10] (.node 2201103663105 [5] (.node 2201103663104 [7] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663110 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk11 : LaneHints := (.node 2201103687687 [4] (.node 2201103687681 [5] (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) (.node 2201103687680 [7] .empty .empty)) (.node 2201103687684 [10] (.node 2201103687683 [6] .empty .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201170763778 [3] (.node 2201170739205 [7] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk12 : LaneHints := .node 2201103679489 [10] residueSplitUniformBenchRoot21R104P01HintChunk10 residueSplitUniformBenchRoot21R104P01HintChunk11
private def residueSplitUniformBenchRoot21R104P01HintChunk13 : LaneHints := .node 2201103638528 [7] residueSplitUniformBenchRoot21R104P01HintChunk9 residueSplitUniformBenchRoot21R104P01HintChunk12
private def residueSplitUniformBenchRoot21R104P01HintChunk14 : LaneHints := .node 2201036529672 [2,1] residueSplitUniformBenchRoot21R104P01HintChunk6 residueSplitUniformBenchRoot21R104P01HintChunk13
private def residueSplitUniformBenchRoot21R104P01HintChunk15 : LaneHints := (.node 2201237848072 [0] (.node 2201237848066 [3,1] (.node 2201170788360 [2] (.node 2201170788357 [7] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237848069 [31,36,50,37] (.node 2201237848068 [5] .empty .empty) (.node 2201237848071 [7] .empty .empty))) (.node 2201237864450 [3,23] (.node 2201237856260 [10] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864456 [2,1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R104P01HintChunk16 : LaneHints := (.node 2201237889026 [0] (.node 2201237872648 [2,36,37,21] (.node 2201237872645 [1] (.node 2201237872644 [4] .empty .empty) (.node 2201237872647 [5] .empty .empty)) (.node 2201237880836 [10] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [0] .empty .empty))) (.node 2201237897218 [3,16] (.node 2201237889032 [2,21] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [5] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897220 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk17 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot21R104P01HintChunk15 residueSplitUniformBenchRoot21R104P01HintChunk16
private def residueSplitUniformBenchRoot21R104P01HintChunk18 : LaneHints := (.node 2201304956929 [8] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] .empty .empty) (.node 2201237905412 [10] .empty .empty)) (.node 2201237913605 [22,25] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973313 [4] (.node 2201304956935 [9] (.node 2201304956932 [24] .empty .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973315 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk19 : LaneHints := (.node 2201304997892 [5] (.node 2201304981511 [8] (.node 2201304981505 [10] (.node 2201304973319 [24] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304997889 [4] (.node 2201304997888 [6] .empty .empty) (.node 2201304997891 [17] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997895 [34,39] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305022464 [6] (.node 2201305006087 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk20 : LaneHints := .node 2201304973318 [7] residueSplitUniformBenchRoot21R104P01HintChunk18 residueSplitUniformBenchRoot21R104P01HintChunk19
private def residueSplitUniformBenchRoot21R104P01HintChunk21 : LaneHints := .node 2201237897223 [4] residueSplitUniformBenchRoot21R104P01HintChunk17 residueSplitUniformBenchRoot21R104P01HintChunk20
private def residueSplitUniformBenchRoot21R104P01HintChunk22 : LaneHints := (.node 2201372090370 [3] (.node 2201305022471 [34,54] (.node 2201305022468 [5] (.node 2201305022467 [17] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065797 [6] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372114949 [6] (.node 2201372090376 [2] (.node 2201372090373 [6] .empty .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201439174657 [10] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk23 : LaneHints := (.node 2201439191041 [0] (.node 2201439174664 [2,31,21] (.node 2201439174661 [1] (.node 2201439174660 [4] .empty .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,22] .empty .empty))) (.node 2201439199234 [3,1] (.node 2201439191047 [6] (.node 2201439191044 [1] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439199237 [16,20,51] (.node 2201439199236 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk24 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot21R104P01HintChunk22 residueSplitUniformBenchRoot21R104P01HintChunk23
private def residueSplitUniformBenchRoot21R104P01HintChunk25 : LaneHints := (.node 2201439223809 [5] (.node 2201439207432 [2,1] (.node 2201439207426 [3,20,25] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439223815 [4] (.node 2201439223812 [7] (.node 2201439223810 [3,25] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk26 : LaneHints := (.node 2201506291712 [28] (.node 2201439240199 [6] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [39] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [9] .empty .empty))) (.node 2201506291718 [6] (.node 2201506291715 [7] (.node 2201506291713 [14] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506308097 [9] (.node 2201506291719 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk27 : LaneHints := .node 2201439232005 [23,53,21] residueSplitUniformBenchRoot21R104P01HintChunk25 residueSplitUniformBenchRoot21R104P01HintChunk26
private def residueSplitUniformBenchRoot21R104P01HintChunk28 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot21R104P01HintChunk24 residueSplitUniformBenchRoot21R104P01HintChunk27
private def residueSplitUniformBenchRoot21R104P01HintChunk29 : LaneHints := .node 2201305022465 [4] residueSplitUniformBenchRoot21R104P01HintChunk21 residueSplitUniformBenchRoot21R104P01HintChunk28
private def residueSplitUniformBenchRoot21R104P01HintChunk30 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot21R104P01HintChunk14 residueSplitUniformBenchRoot21R104P01HintChunk29
private def residueSplitUniformBenchRoot21R104P01HintChunk31 : LaneHints := (.node 2201506332673 [10] (.node 2201506316291 [7] (.node 2201506316288 [28] (.node 2201506308103 [14] .empty .empty) (.node 2201506316289 [14] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316292 [4] .empty .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506340865 [14] (.node 2201506332679 [8] (.node 2201506332676 [9] .empty .empty) (.node 2201506340864 [28] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340867 [7] .empty .empty) (.node 2201506340870 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R104P01HintChunk32 : LaneHints := (.node 2201573441541 [32,38,20] (.node 2201573416962 [3] (.node 2201573392389 [32,38,20] (.node 2201573392386 [3] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [17] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201640501252 [6] (.node 2201640501249 [5] (.node 2201573441544 [2] .empty .empty) (.node 2201640501250 [3,19] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk33 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot21R104P01HintChunk31 residueSplitUniformBenchRoot21R104P01HintChunk32
private def residueSplitUniformBenchRoot21R104P01HintChunk34 : LaneHints := (.node 2201640525826 [3,1] (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [2,23] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [4] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [19,24] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [9] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk35 : LaneHints := (.node 2201640550407 [5] (.node 2201640550401 [7] (.node 2201640542213 [19,52] (.node 2201640542210 [3,1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [4] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201640558599 [1] (.node 2201640558593 [7] (.node 2201640550408 [2,19] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [3,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk36 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot21R104P01HintChunk34 residueSplitUniformBenchRoot21R104P01HintChunk35
private def residueSplitUniformBenchRoot21R104P01HintChunk37 : LaneHints := .node 2201640501256 [2,1] residueSplitUniformBenchRoot21R104P01HintChunk33 residueSplitUniformBenchRoot21R104P01HintChunk36
private def residueSplitUniformBenchRoot21R104P01HintChunk38 : LaneHints := (.node 2201707626502 [16] (.node 2201707626496 [7] (.node 2201707610116 [17] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626497 [5] .empty .empty) (.node 2201707626500 [10] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [10] (.node 2201707626503 [4] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707651073 [5] (.node 2201707651072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk39 : LaneHints := (.node 2201707675649 [5] (.node 2201707659265 [9] (.node 2201707651078 [16] (.node 2201707651076 [10] .empty .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [8] .empty .empty) (.node 2201707675648 [7] .empty .empty))) (.node 2201707675655 [4] (.node 2201707675652 [10] (.node 2201707675651 [6] .empty .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk40 : LaneHints := .node 2201707651075 [6] residueSplitUniformBenchRoot21R104P01HintChunk38 residueSplitUniformBenchRoot21R104P01HintChunk39
private def residueSplitUniformBenchRoot21R104P01HintChunk41 : LaneHints := (.node 2201841827842 [3,1] (.node 2201774768130 [3] (.node 2201774743557 [7] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [7] .empty .empty) (.node 2201841827841 [4] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827845 [31,36,50,37] (.node 2201841827844 [5] .empty .empty) (.node 2201841827847 [7] .empty .empty)) (.node 2201841836037 [22,25] (.node 2201841836034 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk42 : LaneHints := (.node 2201841852423 [4] (.node 2201841852417 [5] (.node 2201841844228 [10] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [3,16] .empty .empty) (.node 2201841852421 [0] .empty .empty))) (.node 2201841860616 [2,21] (.node 2201841860610 [0] (.node 2201841852424 [2,1] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot21R104P01HintChunk41 residueSplitUniformBenchRoot21R104P01HintChunk42
private def residueSplitUniformBenchRoot21R104P01HintChunk44 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot21R104P01HintChunk40 residueSplitUniformBenchRoot21R104P01HintChunk43
private def residueSplitUniformBenchRoot21R104P01HintChunk45 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot21R104P01HintChunk37 residueSplitUniformBenchRoot21R104P01HintChunk44
private def residueSplitUniformBenchRoot21R104P01HintChunk46 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [6] .empty .empty) (.node 2201841876996 [4] .empty .empty)) (.node 2201841877000 [2,36,37,21] (.node 2201841876999 [5] .empty .empty) (.node 2201841885186 [3,23] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R104P01HintChunk47 : LaneHints := (.node 2201908961287 [14] (.node 2201908944902 [7] (.node 2201908944899 [17] (.node 2201908944897 [4] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908961281 [9] (.node 2201908944903 [34,54] .empty .empty) (.node 2201908961284 [8] .empty .empty))) (.node 2201908969476 [5] (.node 2201908969473 [4] (.node 2201908969472 [6] .empty .empty) (.node 2201908969475 [17] .empty .empty)) (.node 2201908969479 [34,39] (.node 2201908969478 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk48 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot21R104P01HintChunk46 residueSplitUniformBenchRoot21R104P01HintChunk47
private def residueSplitUniformBenchRoot21R104P01HintChunk49 : LaneHints := (.node 2201908994055 [24] (.node 2201908994049 [4] (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994051 [17] .empty .empty) (.node 2201908994054 [7] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [6] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976070152 [2] (.node 2201976070149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk50 : LaneHints := (.node 2202043154440 [2,31,21] (.node 2202043154434 [0] (.node 2201976094728 [2] (.node 2201976094725 [6] .empty .empty) (.node 2202043154433 [10] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [4] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170818 [3,1] (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [23,53,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk51 : LaneHints := .node 2201976094722 [3] residueSplitUniformBenchRoot21R104P01HintChunk49 residueSplitUniformBenchRoot21R104P01HintChunk50
private def residueSplitUniformBenchRoot21R104P01HintChunk52 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot21R104P01HintChunk48 residueSplitUniformBenchRoot21R104P01HintChunk51
private def residueSplitUniformBenchRoot21R104P01HintChunk53 : LaneHints := (.node 2202043187207 [6] (.node 2202043179015 [4] (.node 2202043179012 [7] (.node 2202043179010 [3,25] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [2,1] .empty .empty) (.node 2202043187204 [1] .empty .empty))) (.node 2202043203585 [4] (.node 2202043195397 [0] (.node 2202043195394 [3,20,25] .empty .empty) (.node 2202043195400 [2,1] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203586 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk54 : LaneHints := (.node 2202043219976 [2,22] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [6] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110279680 [28] (.node 2202110263300 [39] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279681 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk55 : LaneHints := .node 2202043203589 [16,20,51] residueSplitUniformBenchRoot21R104P01HintChunk53 residueSplitUniformBenchRoot21R104P01HintChunk54
private def residueSplitUniformBenchRoot21R104P01HintChunk56 : LaneHints := (.node 2202110304259 [7] (.node 2202110287876 [9] (.node 2202110279687 [5] (.node 2202110279686 [6] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110304256 [28] (.node 2202110287879 [8] .empty .empty) (.node 2202110304257 [14] .empty .empty))) (.node 2202110312449 [9] (.node 2202110304262 [6] (.node 2202110304260 [4] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110312455 [14] (.node 2202110312452 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk57 : LaneHints := (.node 2202177372168 [2] (.node 2202110328838 [6] (.node 2202110328835 [7] (.node 2202110328833 [14] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372162 [3] (.node 2202110328839 [5] .empty .empty) (.node 2202177372165 [32,38,20] .empty .empty))) (.node 2202177421314 [3] (.node 2202177396741 [32,38,20] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177421320 [2] (.node 2202177421317 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R104P01HintChunk58 : LaneHints := .node 2202110328832 [28] residueSplitUniformBenchRoot21R104P01HintChunk56 residueSplitUniformBenchRoot21R104P01HintChunk57
private def residueSplitUniformBenchRoot21R104P01HintChunk59 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot21R104P01HintChunk55 residueSplitUniformBenchRoot21R104P01HintChunk58
private def residueSplitUniformBenchRoot21R104P01HintChunk60 : LaneHints := .node 2202043179009 [5] residueSplitUniformBenchRoot21R104P01HintChunk52 residueSplitUniformBenchRoot21R104P01HintChunk59
private def residueSplitUniformBenchRoot21R104P01HintChunk61 : LaneHints := .node 2201841868807 [0] residueSplitUniformBenchRoot21R104P01HintChunk45 residueSplitUniformBenchRoot21R104P01HintChunk60
private def residueSplitUniformBenchRoot21R104P01HintChunk62 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot21R104P01HintChunk30 residueSplitUniformBenchRoot21R104P01HintChunk61
def residueSplitUniformBenchRoot21R104P01Hints : LaneHints := residueSplitUniformBenchRoot21R104P01HintChunk62
theorem residueSplitUniformBenchRoot21R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R104P01Atoms residueSplitUniformBenchRoot21R104P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R104P01Atoms residueSplitUniformBenchRoot21R104P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R104P01Boxes : List Rect := [⟨43008,45056,245760,247808⟩]
theorem residueSplitUniformBenchRoot21R104P01Packet : PacketClaim residueSplitUniformBenchRoot21R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R104P01Shots residueSplitUniformBenchRoot21R104P01Atoms residueSplitUniformBenchRoot21R104P01Same residueSplitUniformBenchRoot21R104P01Hints 2
    residueSplitUniformBenchRoot21R104P01Even residueSplitUniformBenchRoot21R104P01Odd residueSplitUniformBenchRoot21R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,245760,247808⟩)
  | _ => false
private theorem rootShard21R104leaf (p : Nat) (box : Rect) (h : rootShard21R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R104restrict _ _ residueSplitUniformBenchRoot21R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R104tree : GridQuad := (.leaf 0)
theorem rootShard21R104Sound (i j : Nat) (h : (gridSquare 43008 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R104leaf p box h) a b hin)
    rootShard21R104tree (by decide +kernel) h
#print axioms rootShard21R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary25R104 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R104 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R104 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R104 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R104 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R104 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R104 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R104 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R104P01Shot0,residueSplitUniformBenchRoot25R104P01Shot1,residueSplitUniformBenchRoot25R104P01Shot11,residueSplitUniformBenchRoot25R104P01Shot15,residueSplitUniformBenchRoot25R104P01Shot16,residueSplitUniformBenchRoot25R104P01Shot2,residueSplitUniformBenchRoot25R104P01Shot9,residueSplitUniformBenchRoot25R104P01Shot10,residueSplitUniformBenchRoot25R104P01Shot12,residueSplitUniformBenchRoot25R104P01Shot21,residueSplitUniformBenchRoot25R104P01Shot22,residueSplitUniformBenchRoot25R104P01Shot13,residueSplitUniformBenchRoot25R104P01Shot14,residueSplitUniformBenchRoot25R104P01Shot17,residueSplitUniformBenchRoot25R104P01Shot27,residueSplitUniformBenchRoot25R104P01Shot28,residueSplitUniformBenchRoot25R104P01Shot37,residueSplitUniformBenchRoot25R104P01Shot69,residueSplitUniformBenchRoot25R104P01Shot24,residueSplitUniformBenchRoot25R104P01Shot36,residueSplitUniformBenchRoot25R104P01Shot62,residueSplitUniformBenchRoot25R104P01Shot19,residueSplitUniformBenchRoot25R104P01Shot23,residueSplitUniformBenchRoot25R104P01Shot26,residueSplitUniformBenchRoot25R104P01Shot30,residueSplitUniformBenchRoot25R104P01Shot31,residueSplitUniformBenchRoot25R104P01Shot45,residueSplitUniformBenchRoot25R104P01Shot20,residueSplitUniformBenchRoot25R104P01Shot25,residueSplitUniformBenchRoot25R104P01Shot32,residueSplitUniformBenchRoot25R104P01Shot33,residueSplitUniformBenchRoot25R104P01Shot34,residueSplitUniformBenchRoot25R104P01Shot35,residueSplitUniformBenchRoot25R104P01Shot38,residueSplitUniformBenchRoot25R104P01Shot41,residueSplitUniformBenchRoot25R104P01Shot42,residueSplitUniformBenchRoot25R104P01Shot47,residueSplitUniformBenchRoot25R104P01Shot51,residueSplitUniformBenchRoot25R104P01Shot53,residueSplitUniformBenchRoot25R104P01Shot55,residueSplitUniformBenchRoot25R104P01Shot56,residueSplitUniformBenchRoot25R104P01Shot60,residueSplitUniformBenchRoot25R104P01Shot3,residueSplitUniformBenchRoot25R104P01Shot4,residueSplitUniformBenchRoot25R104P01Shot5,residueSplitUniformBenchRoot25R104P01Shot6,residueSplitUniformBenchRoot25R104P01Shot7,residueSplitUniformBenchRoot25R104P01Shot8,residueSplitUniformBenchRoot25R104P01Shot29,residueSplitUniformBenchRoot25R104P01Shot39,residueSplitUniformBenchRoot25R104P01Shot40,residueSplitUniformBenchRoot25R104P01Shot43,residueSplitUniformBenchRoot25R104P01Shot44,residueSplitUniformBenchRoot25R104P01Shot46,residueSplitUniformBenchRoot25R104P01Shot48,residueSplitUniformBenchRoot25R104P01Shot49,residueSplitUniformBenchRoot25R104P01Shot50,residueSplitUniformBenchRoot25R104P01Shot52,residueSplitUniformBenchRoot25R104P01Shot54,residueSplitUniformBenchRoot25R104P01Shot57,residueSplitUniformBenchRoot25R104P01Shot73]
def residueSplitUniformBenchRoot25R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot25R104P01Same : residueSplitUniformBenchRoot25R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R104P01HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524893697 [18,20] (.node 2080374784 [42,43,44,45,46,47,52,53,54,55,56,57] (.node 2013265920 [42,43,44,45,46,47,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [18,20] (.node 1101524901888 [5] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [13] (.node 1101592002560 [5] (.node 1101524910082 [27,28] .empty .empty) (.node 1101592002561 [24] .empty .empty)) (.node 1101592010753 [28] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R104P01HintChunk1 : LaneHints := (.node 1101659119618 [18,20] (.node 1101659111425 [13] (.node 1101592018946 [13] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [18,20] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [13] (.node 1101659127808 [5] .empty .empty) (.node 1101659127810 [27,24] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220289 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot25R104P01HintChunk0 residueSplitUniformBenchRoot25R104P01HintChunk1
private def residueSplitUniformBenchRoot25R104P01HintChunk3 : LaneHints := (.node 1101793337345 [24] (.node 1101793329152 [5] (.node 1101726236672 [5] (.node 1101726228482 [27,28] .empty .empty) (.node 1101726236673 [18,20] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [24] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [5] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [28] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk4 : LaneHints := (.node 2201036521477 [2] (.node 1101860454400 [5] (.node 1101860446209 [13] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [27,24] .empty .empty)) (.node 1101860454402 [18,20] (.node 1101860454401 [13] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [12,23] (.node 2201036521480 [11,3] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk5 : LaneHints := .node 1101860438018 [18,20] residueSplitUniformBenchRoot25R104P01HintChunk3 residueSplitUniformBenchRoot25R104P01HintChunk4
private def residueSplitUniformBenchRoot25R104P01HintChunk6 : LaneHints := .node 1101726228481 [48] residueSplitUniformBenchRoot25R104P01HintChunk2 residueSplitUniformBenchRoot25R104P01HintChunk5
private def residueSplitUniformBenchRoot25R104P01HintChunk7 : LaneHints := (.node 2201036562436 [2] (.node 2201036554242 [1] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [23,19] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [2] (.node 2201036570626 [12,3] (.node 2201036562439 [26] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk8 : LaneHints := (.node 2201103638532 [4] (.node 2201103630337 [9] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [26] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103646727 [10] (.node 2201103646721 [0] (.node 2201103638535 [16] .empty .empty) (.node 2201103646724 [37,38] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk9 : LaneHints := .node 2201036578824 [11,23] residueSplitUniformBenchRoot25R104P01HintChunk7 residueSplitUniformBenchRoot25R104P01HintChunk8
private def residueSplitUniformBenchRoot25R104P01HintChunk10 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [0] (.node 2201103663108 [31,32,16] (.node 2201103663105 [0] .empty .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687681 [0] (.node 2201103679495 [9] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk11 : LaneHints := (.node 2201237864453 [2] (.node 2201237856257 [0] (.node 2201237848069 [1] (.node 2201237848066 [12,25] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) (.node 2201237864450 [12,25] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [50,51,60] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk12 : LaneHints := .node 2201103695879 [37,38] residueSplitUniformBenchRoot25R104P01HintChunk10 residueSplitUniformBenchRoot25R104P01HintChunk11
private def residueSplitUniformBenchRoot25R104P01HintChunk13 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot25R104P01HintChunk9 residueSplitUniformBenchRoot25R104P01HintChunk12
private def residueSplitUniformBenchRoot25R104P01HintChunk14 : LaneHints := .node 2201036537863 [26] residueSplitUniformBenchRoot25R104P01HintChunk6 residueSplitUniformBenchRoot25R104P01HintChunk13
private def residueSplitUniformBenchRoot25R104P01HintChunk15 : LaneHints := (.node 2201237905412 [1] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [11,34,35,41] .empty .empty)) (.node 2201237897224 [11,19] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [1] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [19] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R104P01HintChunk16 : LaneHints := (.node 2201304981511 [3] (.node 2201304973316 [4] (.node 2201304965127 [33] (.node 2201304965124 [9] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981505 [4] (.node 2201304973319 [31,32,16] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989700 [10] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk17 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot25R104P01HintChunk15 residueSplitUniformBenchRoot25R104P01HintChunk16
private def residueSplitUniformBenchRoot25R104P01HintChunk18 : LaneHints := (.node 2201305022471 [3] (.node 2201305014276 [33] (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022465 [0] (.node 2201305014279 [10] .empty .empty) (.node 2201305022468 [16] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [4] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [11,40,41] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk19 : LaneHints := (.node 2201439207432 [1] (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191044 [21] .empty .empty) (.node 2201439199234 [12,4] .empty .empty)) (.node 2201439207426 [12,34,35,40] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223810 [1] (.node 2201439215620 [21] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223816 [11,4] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk20 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot25R104P01HintChunk18 residueSplitUniformBenchRoot25R104P01HintChunk19
private def residueSplitUniformBenchRoot25R104P01HintChunk21 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot25R104P01HintChunk17 residueSplitUniformBenchRoot25R104P01HintChunk20
private def residueSplitUniformBenchRoot25R104P01HintChunk22 : LaneHints := (.node 2201506283527 [3] (.node 2201439240196 [21] (.node 2201439232008 [2] (.node 2201439232005 [25,19] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [4] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291716 [3] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk23 : LaneHints := (.node 2201506332673 [39] (.node 2201506316295 [16] (.node 2201506316289 [0] (.node 2201506308103 [39] .empty .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [9] .empty .empty))) (.node 2201506340868 [16] (.node 2201506332679 [4] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk24 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot25R104P01HintChunk22 residueSplitUniformBenchRoot25R104P01HintChunk23
private def residueSplitUniformBenchRoot25R104P01HintChunk25 : LaneHints := (.node 2201640517634 [2] (.node 2201640501256 [11,3] (.node 2201640501250 [1] (.node 2201506349063 [58] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [26] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [11,23] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [12,3] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [26] .empty .empty) (.node 2201640542213 [23,19] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [26] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [12,23] .empty .empty)) (.node 2201707610113 [9] (.node 2201640566792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk27 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot25R104P01HintChunk25 residueSplitUniformBenchRoot25R104P01HintChunk26
private def residueSplitUniformBenchRoot25R104P01HintChunk28 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot25R104P01HintChunk24 residueSplitUniformBenchRoot25R104P01HintChunk27
private def residueSplitUniformBenchRoot25R104P01HintChunk29 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot25R104P01HintChunk21 residueSplitUniformBenchRoot25R104P01HintChunk28
private def residueSplitUniformBenchRoot25R104P01HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot25R104P01HintChunk14 residueSplitUniformBenchRoot25R104P01HintChunk29
private def residueSplitUniformBenchRoot25R104P01HintChunk31 : LaneHints := (.node 2201707634689 [3] (.node 2201707618311 [37,38] (.node 2201707618305 [0] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707642884 [10] (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707651073 [0] (.node 2201707642887 [9] .empty .empty) (.node 2201707651076 [31,32,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R104P01HintChunk32 : LaneHints := (.node 2201707675652 [4] (.node 2201707667457 [0] (.node 2201707659268 [0] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [10] (.node 2201707667460 [37,38] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827842 [12,25] (.node 2201707675655 [16] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [19] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk33 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot25R104P01HintChunk31 residueSplitUniformBenchRoot25R104P01HintChunk32
private def residueSplitUniformBenchRoot25R104P01HintChunk34 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852424 [11,19] (.node 2201841852421 [2] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [0] (.node 2201841860616 [11,34,35,41] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [50,51,60] (.node 2201841876994 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk35 : LaneHints := (.node 2201908936708 [0] (.node 2201841893377 [0] (.node 2201841885189 [2] (.node 2201841885186 [12,25] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [3] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [0] (.node 2201908936711 [10] .empty .empty) (.node 2201908944900 [16] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk36 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot25R104P01HintChunk34 residueSplitUniformBenchRoot25R104P01HintChunk35
private def residueSplitUniformBenchRoot25R104P01HintChunk37 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot25R104P01HintChunk33 residueSplitUniformBenchRoot25R104P01HintChunk36
private def residueSplitUniformBenchRoot25R104P01HintChunk38 : LaneHints := (.node 2201908977668 [10] (.node 2201908969473 [0] (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969479 [4] (.node 2201908969476 [3] .empty .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985857 [4] (.node 2201908977671 [9] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk39 : LaneHints := (.node 2202043162628 [21] (.node 2202043154434 [2] (.node 2201909002244 [9] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [33] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [25,19] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk40 : LaneHints := .node 2201908994055 [31,32,16] residueSplitUniformBenchRoot25R104P01HintChunk38 residueSplitUniformBenchRoot25R104P01HintChunk39
private def residueSplitUniformBenchRoot25R104P01HintChunk41 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [12,34,35,40] (.node 2202043187204 [21] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [12,4] .empty .empty))) (.node 2202043211783 [1] (.node 2202043211777 [0] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [21] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk42 : LaneHints := (.node 2202110279684 [16] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [58] (.node 2202110271492 [9] .empty .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287879 [4] (.node 2202110287873 [39] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk43 : LaneHints := .node 2202043219976 [11,40,41] residueSplitUniformBenchRoot25R104P01HintChunk41 residueSplitUniformBenchRoot25R104P01HintChunk42
private def residueSplitUniformBenchRoot25R104P01HintChunk44 : LaneHints := .node 2202043179016 [11,4] residueSplitUniformBenchRoot25R104P01HintChunk40 residueSplitUniformBenchRoot25R104P01HintChunk43
private def residueSplitUniformBenchRoot25R104P01HintChunk45 : LaneHints := .node 2201908953095 [10] residueSplitUniformBenchRoot25R104P01HintChunk37 residueSplitUniformBenchRoot25R104P01HintChunk44
private def residueSplitUniformBenchRoot25R104P01HintChunk46 : LaneHints := (.node 2202110320647 [10] (.node 2202110312449 [3] (.node 2202110304260 [4] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [16] .empty .empty)) (.node 2202110312455 [39] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))) (.node 3300749500421 [6] (.node 2202110328836 [3] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [4] .empty .empty)) (.node 3300749500439 [14] (.node 3300749500430 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk47 : LaneHints := (.node 3301017927702 [22] (.node 3300749647886 [14] (.node 3300749574167 [15] (.node 3300749574158 [30] .empty .empty) (.node 3300749647877 [6] .empty .empty)) (.node 3301017927684 [7] (.node 3300749647895 [29] .empty .empty) (.node 3301017927693 [8] .empty .empty))) (.node 3301018075140 [22] (.node 3301018001421 [22] (.node 3301018001412 [8] .empty .empty) (.node 3301018001430 [7] .empty .empty)) (.node 3301018075158 [8] (.node 3301018075149 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk48 : LaneHints := .node 3300749574149 [6] residueSplitUniformBenchRoot25R104P01HintChunk46 residueSplitUniformBenchRoot25R104P01HintChunk47
private def residueSplitUniformBenchRoot25R104P01HintChunk49 : LaneHints := (.node 3301353652247 [30] (.node 3301353578510 [15] (.node 3301353504791 [15] (.node 3301353504782 [49] .empty .empty) (.node 3301353578501 [6] .empty .empty)) (.node 3301353652229 [6] (.node 3301353578519 [14] .empty .empty) (.node 3301353652238 [14] .empty .empty))) (.node 3301622022148 [7] (.node 3301621948429 [17] (.node 3301621948420 [8] .empty .empty) (.node 3301621948438 [7] .empty .empty)) (.node 3301622022166 [17] (.node 3301622022157 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk50 : LaneHints := (.node 3301957533719 [59] (.node 3301957459982 [29] (.node 3301622095894 [8] (.node 3301622095885 [7] .empty .empty) (.node 3301957459973 [6] .empty .empty)) (.node 3301957533701 [6] (.node 3301957459991 [15] .empty .empty) (.node 3301957533710 [14] .empty .empty))) (.node 3302225887236 [8] (.node 3301957607438 [15] (.node 3301957607429 [6] .empty .empty) (.node 3301957607447 [14] .empty .empty)) (.node 3302225887254 [7] (.node 3302225887245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk51 : LaneHints := .node 3301622095876 [36,17] residueSplitUniformBenchRoot25R104P01HintChunk49 residueSplitUniformBenchRoot25R104P01HintChunk50
private def residueSplitUniformBenchRoot25R104P01HintChunk52 : LaneHints := .node 3301353504773 [6] residueSplitUniformBenchRoot25R104P01HintChunk48 residueSplitUniformBenchRoot25R104P01HintChunk51
private def residueSplitUniformBenchRoot25R104P01HintChunk53 : LaneHints := (.node 3302561464343 [29] (.node 3302226034701 [8] (.node 3302225960982 [8] (.node 3302225960973 [7] .empty .empty) (.node 3302226034692 [7] .empty .empty)) (.node 3302561464325 [6] (.node 3302226034710 [17] .empty .empty) (.node 3302561464334 [14] .empty .empty))) (.node 3302561611781 [6] (.node 3302561538062 [30] (.node 3302561538053 [6] .empty .empty) (.node 3302561538071 [15] .empty .empty)) (.node 3302561611799 [14] (.node 3302561611790 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk54 : LaneHints := (.node 3302830055446 [22] (.node 3302829981709 [22] (.node 3302829907990 [8] (.node 3302829907981 [7] .empty .empty) (.node 3302829981700 [8] .empty .empty)) (.node 3302830055428 [7] (.node 3302829981718 [7] .empty .empty) (.node 3302830055437 [8] .empty .empty))) (.node 3303165493253 [6] (.node 3303165419534 [14] (.node 3303165419525 [6] .empty .empty) (.node 3303165419543 [30] .empty .empty)) (.node 3303165493271 [14] (.node 3303165493262 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk55 : LaneHints := .node 3302829907972 [22] residueSplitUniformBenchRoot25R104P01HintChunk53 residueSplitUniformBenchRoot25R104P01HintChunk54
private def residueSplitUniformBenchRoot25R104P01HintChunk56 : LaneHints := (.node 3303433920534 [17] (.node 3303433846797 [7] (.node 3303165566999 [15] (.node 3303165566990 [49] .empty .empty) (.node 3303433846788 [36,17] .empty .empty)) (.node 3303433920516 [7] (.node 3303433846806 [8] .empty .empty) (.node 3303433920525 [8] .empty .empty))) (.node 3303769423877 [6] (.node 3303433994253 [17] (.node 3303433994244 [8] .empty .empty) (.node 3303433994262 [7] .empty .empty)) (.node 3303769423895 [14] (.node 3303769423886 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk57 : LaneHints := (.node 3304037867542 [17] (.node 3303769571342 [29] (.node 3303769497623 [59] (.node 3303769497614 [14] .empty .empty) (.node 3303769571333 [6] .empty .empty)) (.node 3304037867524 [7] (.node 3303769571351 [15] .empty .empty) (.node 3304037867533 [8] .empty .empty))) (.node 3304038014980 [8] (.node 3304037941261 [7] (.node 3304037941252 [36,17] .empty .empty) (.node 3304037941270 [8] .empty .empty)) (.node 3304038014998 [7] (.node 3304038014989 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R104P01HintChunk58 : LaneHints := .node 3303769497605 [6] residueSplitUniformBenchRoot25R104P01HintChunk56 residueSplitUniformBenchRoot25R104P01HintChunk57
private def residueSplitUniformBenchRoot25R104P01HintChunk59 : LaneHints := .node 3303165566981 [6] residueSplitUniformBenchRoot25R104P01HintChunk55 residueSplitUniformBenchRoot25R104P01HintChunk58
private def residueSplitUniformBenchRoot25R104P01HintChunk60 : LaneHints := .node 3302225960964 [36,17] residueSplitUniformBenchRoot25R104P01HintChunk52 residueSplitUniformBenchRoot25R104P01HintChunk59
private def residueSplitUniformBenchRoot25R104P01HintChunk61 : LaneHints := .node 2202110296071 [9] residueSplitUniformBenchRoot25R104P01HintChunk45 residueSplitUniformBenchRoot25R104P01HintChunk60
private def residueSplitUniformBenchRoot25R104P01HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot25R104P01HintChunk30 residueSplitUniformBenchRoot25R104P01HintChunk61
def residueSplitUniformBenchRoot25R104P01Hints : LaneHints := residueSplitUniformBenchRoot25R104P01HintChunk62
theorem residueSplitUniformBenchRoot25R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R104P01Atoms residueSplitUniformBenchRoot25R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R104P01Atoms residueSplitUniformBenchRoot25R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R104P01Boxes : List Rect := [⟨51200,53248,245760,247808⟩]
theorem residueSplitUniformBenchRoot25R104P01Packet : PacketClaim residueSplitUniformBenchRoot25R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R104P01Shots residueSplitUniformBenchRoot25R104P01Atoms residueSplitUniformBenchRoot25R104P01Same residueSplitUniformBenchRoot25R104P01Hints 3
    residueSplitUniformBenchRoot25R104P01Even residueSplitUniformBenchRoot25R104P01Odd residueSplitUniformBenchRoot25R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,245760,247808⟩)
  | _ => false
private theorem rootShard25R104leaf (p : Nat) (box : Rect) (h : rootShard25R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R104restrict _ _ residueSplitUniformBenchRoot25R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R104tree : GridQuad := (.leaf 0)
theorem rootShard25R104Sound (i j : Nat) (h : (gridSquare 51200 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R104leaf p box h) a b hin)
    rootShard25R104tree (by decide +kernel) h
#print axioms rootShard25R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary06R104 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R104 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R104 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R104P01Shot0,residueSplitUniformBenchRoot06R104P01Shot2,residueSplitUniformBenchRoot06R104P01Shot13,residueSplitUniformBenchRoot06R104P01Shot14,residueSplitUniformBenchRoot06R104P01Shot12,residueSplitUniformBenchRoot06R104P01Shot17,residueSplitUniformBenchRoot06R104P01Shot19,residueSplitUniformBenchRoot06R104P01Shot20,residueSplitUniformBenchRoot06R104P01Shot18,residueSplitUniformBenchRoot06R104P01Shot1,residueSplitUniformBenchRoot06R104P01Shot6,residueSplitUniformBenchRoot06R104P01Shot9,residueSplitUniformBenchRoot06R104P01Shot11,residueSplitUniformBenchRoot06R104P01Shot15,residueSplitUniformBenchRoot06R104P01Shot21,residueSplitUniformBenchRoot06R104P01Shot32,residueSplitUniformBenchRoot06R104P01Shot16,residueSplitUniformBenchRoot06R104P01Shot25,residueSplitUniformBenchRoot06R104P01Shot39,residueSplitUniformBenchRoot06R104P01Shot22,residueSplitUniformBenchRoot06R104P01Shot23,residueSplitUniformBenchRoot06R104P01Shot24,residueSplitUniformBenchRoot06R104P01Shot35,residueSplitUniformBenchRoot06R104P01Shot36,residueSplitUniformBenchRoot06R104P01Shot37,residueSplitUniformBenchRoot06R104P01Shot40,residueSplitUniformBenchRoot06R104P01Shot46,residueSplitUniformBenchRoot06R104P01Shot57,residueSplitUniformBenchRoot06R104P01Shot26,residueSplitUniformBenchRoot06R104P01Shot30,residueSplitUniformBenchRoot06R104P01Shot49,residueSplitUniformBenchRoot06R104P01Shot59,residueSplitUniformBenchRoot06R104P01Shot66,residueSplitUniformBenchRoot06R104P01Shot28,residueSplitUniformBenchRoot06R104P01Shot29,residueSplitUniformBenchRoot06R104P01Shot33,residueSplitUniformBenchRoot06R104P01Shot42,residueSplitUniformBenchRoot06R104P01Shot58,residueSplitUniformBenchRoot06R104P01Shot61,residueSplitUniformBenchRoot06R104P01Shot3,residueSplitUniformBenchRoot06R104P01Shot4,residueSplitUniformBenchRoot06R104P01Shot5,residueSplitUniformBenchRoot06R104P01Shot7,residueSplitUniformBenchRoot06R104P01Shot8,residueSplitUniformBenchRoot06R104P01Shot10,residueSplitUniformBenchRoot06R104P01Shot27,residueSplitUniformBenchRoot06R104P01Shot31,residueSplitUniformBenchRoot06R104P01Shot34,residueSplitUniformBenchRoot06R104P01Shot38,residueSplitUniformBenchRoot06R104P01Shot41,residueSplitUniformBenchRoot06R104P01Shot45,residueSplitUniformBenchRoot06R104P01Shot47,residueSplitUniformBenchRoot06R104P01Shot50,residueSplitUniformBenchRoot06R104P01Shot52,residueSplitUniformBenchRoot06R104P01Shot62,residueSplitUniformBenchRoot06R104P01Shot63,residueSplitUniformBenchRoot06R104P01Shot67]
def residueSplitUniformBenchRoot06R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R104P01Same : residueSplitUniformBenchRoot06R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R104P01HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [9,12,16] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [10,11,13] .empty .empty)) (.node 1101524901889 [9,10,11,12,16] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002561 [16] (.node 1101524910081 [28,34] (.node 1101524910080 [9,10,11,12,13] .empty .empty) (.node 1101592002560 [45,31,38] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [9,10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk1 : LaneHints := (.node 1101659111426 [19,31,54,55] (.node 1101592018946 [9,12,13] (.node 1101592018944 [10,11,48,31,38] (.node 1101592010754 [10,11,13] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [10,11,13] (.node 1101659111424 [9,12,34] .empty .empty) .empty)) (.node 1101659119618 [10,11,28,46] (.node 1101659119617 [13] (.node 1101659119616 [9,12,19] .empty .empty) .empty) (.node 1101659127809 [10,11,13] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk2 : LaneHints := .node 1101592010753 [9,12,19] residueSplitUniformBenchRoot06R104P01HintChunk0 residueSplitUniformBenchRoot06R104P01HintChunk1
private def residueSplitUniformBenchRoot06R104P01HintChunk3 : LaneHints := (.node 1101726236674 [28] (.node 1101726228481 [28,34] (.node 1101726220289 [9,12,16] (.node 1101726220288 [10,11,13] .empty .empty) (.node 1101726228480 [9,10,11,12,13] .empty .empty)) (.node 1101726236673 [9,10,11,12,16] (.node 1101726236672 [13] .empty .empty) .empty)) (.node 1101793337344 [10,11,48,31,38] (.node 1101793329153 [16] (.node 1101793329152 [45,31,38] .empty .empty) (.node 1101793329154 [9,10,11,12,13] .empty .empty)) (.node 1101793337346 [9,12,13] (.node 1101793337345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk4 : LaneHints := (.node 1101860446209 [10,11,13] (.node 1101860438017 [10,11,13] (.node 1101793345538 [10,11,13] (.node 1101793345537 [9,12,19] .empty .empty) (.node 1101860438016 [9,12,34] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [19,31,54,55] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [9,12,19] (.node 1101860446210 [9,12,19] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [10,11,28,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk5 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot06R104P01HintChunk3 residueSplitUniformBenchRoot06R104P01HintChunk4
private def residueSplitUniformBenchRoot06R104P01HintChunk6 : LaneHints := .node 1101659127810 [9,12,19] residueSplitUniformBenchRoot06R104P01HintChunk2 residueSplitUniformBenchRoot06R104P01HintChunk5
private def residueSplitUniformBenchRoot06R104P01HintChunk7 : LaneHints := (.node 2201036546050 [3,7] (.node 2201036537858 [4] (.node 2201036529666 [8] (.node 2201036521480 [4] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [1,2,15] (.node 2201036537861 [18,26] .empty .empty) .empty)) (.node 2201036554245 [8] (.node 2201036546056 [0] (.node 2201036546053 [1,4] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [3,25,49,27] (.node 2201036554248 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk8 : LaneHints := (.node 2201036578824 [1,8] (.node 2201036570632 [2,7] (.node 2201036570626 [4] (.node 2201036562440 [1,2,15] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [20] .empty .empty) .empty)) (.node 2201036587016 [1,4] (.node 2201036587013 [33,27] (.node 2201036587010 [3,18,25] .empty .empty) .empty) (.node 2201103630339 [5] (.node 2201103630336 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk9 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot06R104P01HintChunk7 residueSplitUniformBenchRoot06R104P01HintChunk8
private def residueSplitUniformBenchRoot06R104P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [21] .empty .empty)) (.node 2201103654918 [15] (.node 2201103654915 [5] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [21] (.node 2201103671299 [5] .empty .empty) (.node 2201103679488 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103679494 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk11 : LaneHints := (.node 2201170763784 [2] (.node 2201170739208 [2] (.node 2201170739202 [3] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170788360 [2] (.node 2201170788357 [6] (.node 2201170788354 [3] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk12 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot06R104P01HintChunk10 residueSplitUniformBenchRoot06R104P01HintChunk11
private def residueSplitUniformBenchRoot06R104P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot06R104P01HintChunk9 residueSplitUniformBenchRoot06R104P01HintChunk12
private def residueSplitUniformBenchRoot06R104P01HintChunk14 : LaneHints := .node 2201036521477 [1,7] residueSplitUniformBenchRoot06R104P01HintChunk6 residueSplitUniformBenchRoot06R104P01HintChunk13
private def residueSplitUniformBenchRoot06R104P01HintChunk15 : LaneHints := (.node 2201237872642 [3,8] (.node 2201237864450 [21] (.node 2201237856261 [4] (.node 2201237856258 [3,15] .empty .empty) (.node 2201237856264 [1,2,25] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237880837 [18,26] (.node 2201237872648 [0] (.node 2201237872645 [1,18,30] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [1,2,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk16 : LaneHints := (.node 2201237905416 [1,4] (.node 2201237897224 [2,18,27] (.node 2201237897218 [0] (.node 2201237889032 [1,29] .empty .empty) (.node 2201237897221 [1,8] .empty .empty)) (.node 2201237905413 [30] (.node 2201237905410 [3,15] .empty .empty) .empty)) (.node 2201237913608 [1,7] (.node 2201237913605 [20] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [29] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot06R104P01HintChunk15 residueSplitUniformBenchRoot06R104P01HintChunk16
private def residueSplitUniformBenchRoot06R104P01HintChunk18 : LaneHints := (.node 2201304989696 [5] (.node 2201304981504 [5] (.node 2201304965123 [20] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [47] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201304989702 [6] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014272 [5] (.node 2201305006086 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk19 : LaneHints := (.node 2201372090376 [2] (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [5] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201439174661 [1,7] (.node 2201439174658 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk20 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot06R104P01HintChunk18 residueSplitUniformBenchRoot06R104P01HintChunk19
private def residueSplitUniformBenchRoot06R104P01HintChunk21 : LaneHints := .node 2201304956934 [6] residueSplitUniformBenchRoot06R104P01HintChunk17 residueSplitUniformBenchRoot06R104P01HintChunk20
private def residueSplitUniformBenchRoot06R104P01HintChunk22 : LaneHints := (.node 2201439199234 [3,7] (.node 2201439191042 [3,30] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,7] .empty .empty)) (.node 2201439191048 [1,2,26] (.node 2201439191045 [4] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [7] .empty .empty)) (.node 2201439215618 [3,18,26] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk23 : LaneHints := (.node 2201439232008 [1,8] (.node 2201439223816 [2,7] (.node 2201439223810 [0] (.node 2201439215624 [1,4] .empty .empty) (.node 2201439223813 [1,4] .empty .empty)) (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,2,27] (.node 2201439240197 [33,15] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk24 : LaneHints := .node 2201439215621 [15,35] residueSplitUniformBenchRoot06R104P01HintChunk22 residueSplitUniformBenchRoot06R104P01HintChunk23
private def residueSplitUniformBenchRoot06R104P01HintChunk25 : LaneHints := (.node 2201506324480 [56] (.node 2201506308096 [52] (.node 2201506299907 [6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324483 [6] .empty .empty) .empty) (.node 2201506332678 [5] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk26 : LaneHints := (.node 2201573416965 [35] (.node 2201573392389 [8] (.node 2201506349062 [5] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty)) (.node 2201573441541 [7] (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk27 : LaneHints := .node 2201506349056 [53] residueSplitUniformBenchRoot06R104P01HintChunk25 residueSplitUniformBenchRoot06R104P01HintChunk26
private def residueSplitUniformBenchRoot06R104P01HintChunk28 : LaneHints := .node 2201506283526 [5] residueSplitUniformBenchRoot06R104P01HintChunk24 residueSplitUniformBenchRoot06R104P01HintChunk27
private def residueSplitUniformBenchRoot06R104P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot06R104P01HintChunk21 residueSplitUniformBenchRoot06R104P01HintChunk28
private def residueSplitUniformBenchRoot06R104P01HintChunk30 : LaneHints := .node 2201237848072 [2,8] residueSplitUniformBenchRoot06R104P01HintChunk14 residueSplitUniformBenchRoot06R104P01HintChunk29
private def residueSplitUniformBenchRoot06R104P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509448 [1,4] (.node 2201640509442 [3,18,25] (.node 2201640501256 [4] .empty .empty) (.node 2201640509445 [33,27] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [20] .empty .empty) .empty)) (.node 2201640534018 [3,25,49,27] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [2,7] .empty .empty)) (.node 2201640534024 [1,2,15] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk32 : LaneHints := (.node 2201640558597 [18,26] (.node 2201640550405 [1,4] (.node 2201640542216 [1,21] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [3,7] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566786 [8] (.node 2201640558600 [1,2,15] .empty .empty) .empty) (.node 2201707610115 [5] (.node 2201707610112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R104P01HintChunk31 residueSplitUniformBenchRoot06R104P01HintChunk32
private def residueSplitUniformBenchRoot06R104P01HintChunk34 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [6] (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634694 [15] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707642886 [21] (.node 2201707642883 [5] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk35 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707667462 [21] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774743557 [6] (.node 2201774743554 [3] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [6] (.node 2201774768130 [3] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk36 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot06R104P01HintChunk34 residueSplitUniformBenchRoot06R104P01HintChunk35
private def residueSplitUniformBenchRoot06R104P01HintChunk37 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot06R104P01HintChunk33 residueSplitUniformBenchRoot06R104P01HintChunk36
private def residueSplitUniformBenchRoot06R104P01HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844226 [3,15] (.node 2201841836037 [20] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,7] .empty .empty)) (.node 2201841844232 [1,4] (.node 2201841844229 [30] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2,18,27] (.node 2201841852421 [1,8] .empty .empty) (.node 2201841860610 [7] .empty .empty)) (.node 2201841868802 [4] (.node 2201841860616 [1,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876994 [3,8] (.node 2201841868808 [1,2,25] .empty .empty) (.node 2201841876997 [1,18,30] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [21] .empty .empty) .empty)) (.node 2201841893384 [1,2,25] (.node 2201841893381 [4] (.node 2201841893378 [3,15] .empty .empty) .empty) (.node 2201908936707 [29] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk40 : LaneHints := .node 2201841868805 [18,26] residueSplitUniformBenchRoot06R104P01HintChunk38 residueSplitUniformBenchRoot06R104P01HintChunk39
private def residueSplitUniformBenchRoot06R104P01HintChunk41 : LaneHints := (.node 2201908977664 [5] (.node 2201908961280 [5] (.node 2201908953091 [20] (.node 2201908953088 [5] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [6] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [5] (.node 2201908977670 [6] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk42 : LaneHints := (.node 2201976070149 [5] (.node 2201976045573 [5] (.node 2201909002246 [6] (.node 2201909002243 [20] .empty .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976094725 [5] (.node 2201976094722 [3] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2202043154434 [4] (.node 2201976094728 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot06R104P01HintChunk41 residueSplitUniformBenchRoot06R104P01HintChunk42
private def residueSplitUniformBenchRoot06R104P01HintChunk44 : LaneHints := .node 2201908936710 [6] residueSplitUniformBenchRoot06R104P01HintChunk40 residueSplitUniformBenchRoot06R104P01HintChunk43
private def residueSplitUniformBenchRoot06R104P01HintChunk45 : LaneHints := .node 2201841827848 [2,8] residueSplitUniformBenchRoot06R104P01HintChunk37 residueSplitUniformBenchRoot06R104P01HintChunk44
private def residueSplitUniformBenchRoot06R104P01HintChunk46 : LaneHints := (.node 2202043170824 [1,8] (.node 2202043162632 [1,2,27] (.node 2202043162626 [4] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [33,15] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187202 [3,18,26] (.node 2202043179013 [1,4] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,7] .empty .empty)) (.node 2202043187208 [1,4] (.node 2202043187205 [15,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk47 : LaneHints := (.node 2202043211781 [4] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [3,7] .empty .empty)) (.node 2202043211778 [3,30] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] (.node 2202043211784 [1,2,26] .empty .empty) .empty) (.node 2202110263296 [29] (.node 2202043219976 [1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk48 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot06R104P01HintChunk46 residueSplitUniformBenchRoot06R104P01HintChunk47
private def residueSplitUniformBenchRoot06R104P01HintChunk49 : LaneHints := (.node 2202110287878 [5] (.node 2202110271494 [5] (.node 2202110271488 [53] (.node 2202110263302 [5] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [52] (.node 2202110296067 [6] (.node 2202110296064 [56] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk50 : LaneHints := (.node 2202177396741 [7] (.node 2202177372165 [8] (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [35] (.node 2202177421314 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 3300548157445 [22] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R104P01HintChunk49 residueSplitUniformBenchRoot06R104P01HintChunk50
private def residueSplitUniformBenchRoot06R104P01HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot06R104P01HintChunk48 residueSplitUniformBenchRoot06R104P01HintChunk51
private def residueSplitUniformBenchRoot06R104P01HintChunk53 : LaneHints := (.node 3300548304919 [23,24] (.node 3300548231191 [23,24] (.node 3300548231173 [14] (.node 3300548157463 [14] .empty .empty) (.node 3300548231182 [17] .empty .empty)) (.node 3300548304910 [14] (.node 3300548304901 [22] .empty .empty) .empty)) (.node 3301152268293 [14] (.node 3301152194574 [14] (.node 3301152194565 [22] .empty .empty) (.node 3301152194583 [17] .empty .empty)) (.node 3301152268311 [17] (.node 3301152268302 [36,51,37,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk54 : LaneHints := (.node 3301756190734 [36,50] (.node 3301756117006 [37,32] (.node 3301152342039 [14] (.node 3301152342030 [32] .empty .empty) (.node 3301756116997 [17] .empty .empty)) (.node 3301756190725 [14] (.node 3301756117015 [14] .empty .empty) .empty)) (.node 3301756264462 [14] (.node 3301756264453 [17] (.node 3301756190743 [23,24] .empty .empty) .empty) (.node 3302360154117 [22] (.node 3301756264471 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk55 : LaneHints := .node 3301152342021 [22] residueSplitUniformBenchRoot06R104P01HintChunk53 residueSplitUniformBenchRoot06R104P01HintChunk54
private def residueSplitUniformBenchRoot06R104P01HintChunk56 : LaneHints := (.node 3302360301591 [14] (.node 3302360227863 [23,24] (.node 3302360227845 [14] (.node 3302360154135 [23,24] .empty .empty) (.node 3302360227854 [17] .empty .empty)) (.node 3302360301582 [17] (.node 3302360301573 [22] .empty .empty) .empty)) (.node 3302964076567 [14] (.node 3302964076558 [32] (.node 3302964076549 [22] .empty .empty) .empty) (.node 3302964150286 [36,51,37,32] (.node 3302964150277 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk57 : LaneHints := (.node 3303568187397 [14] (.node 3303568113669 [17] (.node 3302964224014 [14] (.node 3302964224005 [22] .empty .empty) (.node 3302964224023 [17] .empty .empty)) (.node 3303568113687 [23,24] (.node 3303568113678 [14] .empty .empty) .empty)) (.node 3303568261125 [17] (.node 3303568187415 [23,24] (.node 3303568187406 [36,50] .empty .empty) .empty) (.node 3303568261143 [14] (.node 3303568261134 [37,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R104P01HintChunk58 : LaneHints := .node 3302964150295 [17] residueSplitUniformBenchRoot06R104P01HintChunk56 residueSplitUniformBenchRoot06R104P01HintChunk57
private def residueSplitUniformBenchRoot06R104P01HintChunk59 : LaneHints := .node 3302360154126 [14] residueSplitUniformBenchRoot06R104P01HintChunk55 residueSplitUniformBenchRoot06R104P01HintChunk58
private def residueSplitUniformBenchRoot06R104P01HintChunk60 : LaneHints := .node 3300548157454 [17] residueSplitUniformBenchRoot06R104P01HintChunk52 residueSplitUniformBenchRoot06R104P01HintChunk59
private def residueSplitUniformBenchRoot06R104P01HintChunk61 : LaneHints := .node 2202043154437 [1,7] residueSplitUniformBenchRoot06R104P01HintChunk45 residueSplitUniformBenchRoot06R104P01HintChunk60
private def residueSplitUniformBenchRoot06R104P01HintChunk62 : LaneHints := .node 2201640501253 [1,7] residueSplitUniformBenchRoot06R104P01HintChunk30 residueSplitUniformBenchRoot06R104P01HintChunk61
def residueSplitUniformBenchRoot06R104P01Hints : LaneHints := residueSplitUniformBenchRoot06R104P01HintChunk62
theorem residueSplitUniformBenchRoot06R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R104P01Atoms residueSplitUniformBenchRoot06R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R104P01Atoms residueSplitUniformBenchRoot06R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R104P01Boxes : List Rect := [⟨12288,14336,245760,247808⟩]
theorem residueSplitUniformBenchRoot06R104P01Packet : PacketClaim residueSplitUniformBenchRoot06R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R104P01Shots residueSplitUniformBenchRoot06R104P01Atoms residueSplitUniformBenchRoot06R104P01Same residueSplitUniformBenchRoot06R104P01Hints 3
    residueSplitUniformBenchRoot06R104P01Even residueSplitUniformBenchRoot06R104P01Odd residueSplitUniformBenchRoot06R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,245760,247808⟩)
  | _ => false
private theorem rootShard06R104leaf (p : Nat) (box : Rect) (h : rootShard06R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R104restrict _ _ residueSplitUniformBenchRoot06R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R104tree : GridQuad := (.leaf 0)
theorem rootShard06R104Sound (i j : Nat) (h : (gridSquare 12288 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R104leaf p box h) a b hin)
    rootShard06R104tree (by decide +kernel) h
#print axioms rootShard06R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary02R104 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary02R104 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary02R104 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary02R104 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary02R104 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary02R104 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R104P01Shot19,residueSplitUniformBenchRoot02R104P01Shot1,residueSplitUniformBenchRoot02R104P01Shot30,residueSplitUniformBenchRoot02R104P01Shot23,residueSplitUniformBenchRoot02R104P01Shot0,residueSplitUniformBenchRoot02R104P01Shot16,residueSplitUniformBenchRoot02R104P01Shot17,residueSplitUniformBenchRoot02R104P01Shot18,residueSplitUniformBenchRoot02R104P01Shot20,residueSplitUniformBenchRoot02R104P01Shot21,residueSplitUniformBenchRoot02R104P01Shot22,residueSplitUniformBenchRoot02R104P01Shot24,residueSplitUniformBenchRoot02R104P01Shot25,residueSplitUniformBenchRoot02R104P01Shot26,residueSplitUniformBenchRoot02R104P01Shot33,residueSplitUniformBenchRoot02R104P01Shot31,residueSplitUniformBenchRoot02R104P01Shot44,residueSplitUniformBenchRoot02R104P01Shot42,residueSplitUniformBenchRoot02R104P01Shot27,residueSplitUniformBenchRoot02R104P01Shot28,residueSplitUniformBenchRoot02R104P01Shot29,residueSplitUniformBenchRoot02R104P01Shot32,residueSplitUniformBenchRoot02R104P01Shot34,residueSplitUniformBenchRoot02R104P01Shot35,residueSplitUniformBenchRoot02R104P01Shot53,residueSplitUniformBenchRoot02R104P01Shot36,residueSplitUniformBenchRoot02R104P01Shot38,residueSplitUniformBenchRoot02R104P01Shot40,residueSplitUniformBenchRoot02R104P01Shot46,residueSplitUniformBenchRoot02R104P01Shot49,residueSplitUniformBenchRoot02R104P01Shot55,residueSplitUniformBenchRoot02R104P01Shot57,residueSplitUniformBenchRoot02R104P01Shot60,residueSplitUniformBenchRoot02R104P01Shot61,residueSplitUniformBenchRoot02R104P01Shot2,residueSplitUniformBenchRoot02R104P01Shot3,residueSplitUniformBenchRoot02R104P01Shot5,residueSplitUniformBenchRoot02R104P01Shot6,residueSplitUniformBenchRoot02R104P01Shot7,residueSplitUniformBenchRoot02R104P01Shot8,residueSplitUniformBenchRoot02R104P01Shot9,residueSplitUniformBenchRoot02R104P01Shot10,residueSplitUniformBenchRoot02R104P01Shot11,residueSplitUniformBenchRoot02R104P01Shot12,residueSplitUniformBenchRoot02R104P01Shot13,residueSplitUniformBenchRoot02R104P01Shot14,residueSplitUniformBenchRoot02R104P01Shot15,residueSplitUniformBenchRoot02R104P01Shot37,residueSplitUniformBenchRoot02R104P01Shot39,residueSplitUniformBenchRoot02R104P01Shot41,residueSplitUniformBenchRoot02R104P01Shot43,residueSplitUniformBenchRoot02R104P01Shot45,residueSplitUniformBenchRoot02R104P01Shot50,residueSplitUniformBenchRoot02R104P01Shot51,residueSplitUniformBenchRoot02R104P01Shot52,residueSplitUniformBenchRoot02R104P01Shot54,residueSplitUniformBenchRoot02R104P01Shot56,residueSplitUniformBenchRoot02R104P01Shot62]
def residueSplitUniformBenchRoot02R104P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R104P01Same : residueSplitUniformBenchRoot02R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R104P01HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901889 [5] (.node 1101524893696 [7] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [7] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [7] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101592002561 [20] (.node 1101592002560 [5] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010754 [7] (.node 1101592010753 [25,27] (.node 1101592010752 [5] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [7] (.node 1101659111424 [49,50] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [25,53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk1 : LaneHints := (.node 1101793329153 [20] (.node 1101726228480 [7] (.node 1101659127810 [5] (.node 1101659127809 [7] (.node 1101659127808 [20] .empty .empty) .empty) (.node 1101726220289 [5] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726236673 [5] (.node 1101726236672 [7] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101793329152 [5] (.node 1101726236674 [27] .empty .empty) .empty))) (.node 1101793345537 [25,27] (.node 1101793337345 [20] (.node 1101793337344 [5] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793345536 [5] (.node 1101793337346 [7] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [49,50] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860446208 [20] (.node 1101860438018 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk2 : LaneHints := .node 1101659119618 [5] residueSplitUniformBenchRoot02R104P01HintChunk0 residueSplitUniformBenchRoot02R104P01HintChunk1
private def residueSplitUniformBenchRoot02R104P01HintChunk3 : LaneHints := (.node 2201036537861 [24,31] (.node 2201036521477 [1,14] (.node 1101860454401 [7] (.node 1101860454400 [25,53,54] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [5] .empty .empty) .empty)) (.node 2201036529669 [52,56] (.node 2201036529666 [15] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036529672 [1,0] .empty .empty) .empty))) (.node 2201036554245 [15] (.node 2201036546053 [1,3] (.node 2201036546050 [0] (.node 2201036537864 [1,0] .empty .empty) .empty) (.node 2201036554242 [14] (.node 2201036546056 [12,16] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [13,33] (.node 2201036554248 [1,0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk4 : LaneHints := (.node 2201170771971 [4] (.node 2201036587013 [17,33] (.node 2201036578821 [14] (.node 2201036578818 [47] (.node 2201036570632 [12,14] .empty .empty) .empty) (.node 2201036587010 [13,24,31] (.node 2201036578824 [1,0] .empty .empty) .empty)) (.node 2201170747395 [6] (.node 2201170747392 [4] (.node 2201036587016 [1,0] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170747398 [28] .empty .empty) .empty))) (.node 2201237848069 [1,3] (.node 2201170796547 [32] (.node 2201170796544 [6] (.node 2201170771974 [6] .empty .empty) .empty) (.node 2201237848066 [13,2] (.node 2201170796550 [4] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [13,16] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856264 [1,12,2] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot02R104P01HintChunk3 residueSplitUniformBenchRoot02R104P01HintChunk4
private def residueSplitUniformBenchRoot02R104P01HintChunk6 : LaneHints := .node 1101860446209 [7] residueSplitUniformBenchRoot02R104P01HintChunk2 residueSplitUniformBenchRoot02R104P01HintChunk5
private def residueSplitUniformBenchRoot02R104P01HintChunk7 : LaneHints := (.node 2201237897218 [3] (.node 2201237880834 [3] (.node 2201237872642 [13,2] (.node 2201237864456 [1,2] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1,24,32] .empty .empty) .empty)) (.node 2201237889026 [14] (.node 2201237880840 [1,12,2] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889032 [1,2] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237913602 [15] (.node 2201237905410 [13,16] (.node 2201237897224 [0] (.node 2201237897221 [1,15] .empty .empty) .empty) (.node 2201237905416 [1,3] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201372082176 [4] (.node 2201237913608 [1,2] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201439174658 [3] (.node 2201372131328 [17] (.node 2201372106758 [4] (.node 2201372106755 [57] .empty .empty) .empty) (.node 2201372131334 [6] (.node 2201372131331 [4] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [12,15] (.node 2201439174661 [1,0] .empty .empty) .empty) (.node 2201439182856 [1,2] (.node 2201439182853 [26] .empty .empty) .empty))) (.node 2201439207426 [0] (.node 2201439199234 [13,2] (.node 2201439191048 [1,12,2] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [1,0] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1,2] (.node 2201439207429 [15] .empty .empty) .empty) (.node 2201439215621 [16,51] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk9 : LaneHints := .node 2201372106752 [6] residueSplitUniformBenchRoot02R104P01HintChunk7 residueSplitUniformBenchRoot02R104P01HintChunk8
private def residueSplitUniformBenchRoot02R104P01HintChunk10 : LaneHints := (.node 2201573400582 [4] (.node 2201439232008 [1,2] (.node 2201439223816 [12,14] (.node 2201439223813 [1,0] (.node 2201439223810 [13,2] .empty .empty) .empty) (.node 2201439232005 [14] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,12,2] (.node 2201439240197 [17,16] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [6] .empty .empty) .empty))) (.node 2201573449734 [6] (.node 2201573425158 [28] (.node 2201573425155 [6] (.node 2201573425152 [4] .empty .empty) .empty) (.node 2201573449731 [4] (.node 2201573449728 [17] .empty .empty) .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1,14] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [17,33] (.node 2201640509442 [13,24,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk11 : LaneHints := (.node 2201640542216 [1,0] (.node 2201640525832 [12,14] (.node 2201640517640 [1,0] (.node 2201640517637 [14] (.node 2201640517634 [47] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534024 [1,0] (.node 2201640534021 [3] (.node 2201640534018 [13,33] .empty .empty) .empty) (.node 2201640542213 [15] (.node 2201640542210 [14] .empty .empty) .empty))) (.node 2201640558600 [1,0] (.node 2201640550408 [12,16] (.node 2201640550405 [1,3] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [24,31] (.node 2201640558594 [3] .empty .empty) .empty)) (.node 2201640566792 [1,0] (.node 2201640566789 [52,56] (.node 2201640566786 [15] .empty .empty) .empty) (.node 2201774735360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk12 : LaneHints := .node 2201640509448 [1,0] residueSplitUniformBenchRoot02R104P01HintChunk10 residueSplitUniformBenchRoot02R104P01HintChunk11
private def residueSplitUniformBenchRoot02R104P01HintChunk13 : LaneHints := .node 2201439215624 [1,3] residueSplitUniformBenchRoot02R104P01HintChunk9 residueSplitUniformBenchRoot02R104P01HintChunk12
private def residueSplitUniformBenchRoot02R104P01HintChunk14 : LaneHints := .node 2201237864450 [26] residueSplitUniformBenchRoot02R104P01HintChunk6 residueSplitUniformBenchRoot02R104P01HintChunk13
private def residueSplitUniformBenchRoot02R104P01HintChunk15 : LaneHints := (.node 2201841836037 [0] (.node 2201774784515 [6] (.node 2201774759939 [4] (.node 2201774759936 [0] (.node 2201774735366 [4] .empty .empty) .empty) (.node 2201774784512 [4] (.node 2201774759942 [6] .empty .empty) .empty)) (.node 2201841827845 [1,3] (.node 2201841827842 [13,2] (.node 2201774784518 [28] .empty .empty) .empty) (.node 2201841836034 [15] (.node 2201841827848 [0] .empty .empty) .empty))) (.node 2201841852421 [1,15] (.node 2201841844229 [0] (.node 2201841844226 [13,16] (.node 2201841836040 [1,2] .empty .empty) .empty) (.node 2201841852418 [3] (.node 2201841844232 [1,3] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [14] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868802 [3] (.node 2201841860616 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk16 : LaneHints := (.node 2201976053763 [4] (.node 2201841885189 [0] (.node 2201841876997 [1,24,32] (.node 2201841876994 [13,2] (.node 2201841868808 [1,12,2] .empty .empty) .empty) (.node 2201841885186 [26] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893381 [0] (.node 2201841893378 [13,16] (.node 2201841885192 [1,2] .empty .empty) .empty) (.node 2201976053760 [17] (.node 2201841893384 [1,12,2] .empty .empty) .empty))) (.node 2201976102915 [6] (.node 2201976078339 [57] (.node 2201976078336 [6] (.node 2201976053766 [6] .empty .empty) .empty) (.node 2201976102912 [4] (.node 2201976078342 [4] .empty .empty) .empty)) (.node 2202043154437 [1,0] (.node 2202043154434 [3] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043154440 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot02R104P01HintChunk15 residueSplitUniformBenchRoot02R104P01HintChunk16
private def residueSplitUniformBenchRoot02R104P01HintChunk18 : LaneHints := (.node 2202043195394 [0] (.node 2202043179010 [13,2] (.node 2202043170818 [0] (.node 2202043162632 [1,12,2] (.node 2202043162629 [17,16] .empty .empty) .empty) (.node 2202043170824 [1,2] (.node 2202043170821 [14] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043179016 [12,14] (.node 2202043179013 [1,0] .empty .empty) .empty) (.node 2202043187208 [1,3] (.node 2202043187205 [16,51] .empty .empty) .empty))) (.node 2202043211778 [0] (.node 2202043203586 [13,2] (.node 2202043195400 [1,2] (.node 2202043195397 [15] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [1,0] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [1,12,2] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219976 [1,2] (.node 2202043219973 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk19 : LaneHints := (.node 3300548198405 [9] (.node 2202177437696 [6] (.node 2202177413120 [4] (.node 2202177388550 [6] (.node 2202177388547 [4] .empty .empty) .empty) (.node 2202177413126 [28] (.node 2202177413123 [6] .empty .empty) .empty)) (.node 3300548157445 [11] (.node 2202177437702 [4] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300548157463 [10] (.node 3300548157454 [19] .empty .empty) .empty))) (.node 3300548272133 [9] (.node 3300548231173 [10] (.node 3300548198423 [18,22] (.node 3300548198414 [8] .empty .empty) .empty) (.node 3300548231191 [55] (.node 3300548231182 [11] .empty .empty) .empty)) (.node 3300548304901 [30] (.node 3300548272151 [18,22] (.node 3300548272142 [8] .empty .empty) .empty) (.node 3300548304910 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk20 : LaneHints := .node 2202177388544 [17] residueSplitUniformBenchRoot02R104P01HintChunk18 residueSplitUniformBenchRoot02R104P01HintChunk19
private def residueSplitUniformBenchRoot02R104P01HintChunk21 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot02R104P01HintChunk17 residueSplitUniformBenchRoot02R104P01HintChunk20
private def residueSplitUniformBenchRoot02R104P01HintChunk22 : LaneHints := (.node 3301152227351 [9] (.node 3301152153623 [9] (.node 3300548345879 [18,22] (.node 3300548345870 [8] (.node 3300548345861 [9] .empty .empty) .empty) (.node 3301152153614 [23] (.node 3301152153605 [8] .empty .empty) .empty)) (.node 3301152194583 [10] (.node 3301152194574 [19] (.node 3301152194565 [11] .empty .empty) .empty) (.node 3301152227342 [29] (.node 3301152227333 [8] .empty .empty) .empty))) (.node 3301152301079 [9] (.node 3301152268311 [11] (.node 3301152268302 [10] (.node 3301152268293 [23] .empty .empty) .empty) (.node 3301152301070 [29] (.node 3301152301061 [8] .empty .empty) .empty)) (.node 3301152342039 [23] (.node 3301152342030 [11] (.node 3301152342021 [10] .empty .empty) .empty) (.node 3301756117006 [10] (.node 3301756116997 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk23 : LaneHints := (.node 3301756264471 [30] (.node 3301756190743 [10] (.node 3301756157975 [8] (.node 3301756157966 [9] (.node 3301756157957 [21] .empty .empty) .empty) (.node 3301756190734 [19] (.node 3301756190725 [11] .empty .empty) .empty)) (.node 3301756231703 [8] (.node 3301756231694 [9] (.node 3301756231685 [21] .empty .empty) .empty) (.node 3301756264462 [11] (.node 3301756264453 [10] .empty .empty) .empty))) (.node 3302360113175 [18,22] (.node 3301756305431 [8] (.node 3301756305422 [9] (.node 3301756305413 [21] .empty .empty) .empty) (.node 3302360113166 [8] (.node 3302360113157 [9] .empty .empty) .empty)) (.node 3302360154135 [11] (.node 3302360154126 [10] (.node 3302360154117 [30] .empty .empty) .empty) (.node 3302360186885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk24 : LaneHints := .node 3301756117015 [11] residueSplitUniformBenchRoot02R104P01HintChunk22 residueSplitUniformBenchRoot02R104P01HintChunk23
private def residueSplitUniformBenchRoot02R104P01HintChunk25 : LaneHints := (.node 3302964076558 [11] (.node 3302360260622 [8] (.node 3302360227854 [11] (.node 3302360227845 [10] (.node 3302360186903 [18,22] .empty .empty) .empty) (.node 3302360260613 [9] (.node 3302360227863 [55] .empty .empty) .empty)) (.node 3302360301582 [19] (.node 3302360301573 [11] (.node 3302360260631 [18,22] .empty .empty) .empty) (.node 3302964076549 [10] (.node 3302360301591 [10] .empty .empty) .empty))) (.node 3302964150286 [10] (.node 3302964117518 [29] (.node 3302964117509 [8] (.node 3302964076567 [23] .empty .empty) .empty) (.node 3302964150277 [23] (.node 3302964117527 [9] .empty .empty) .empty)) (.node 3302964191246 [29] (.node 3302964191237 [8] (.node 3302964150295 [11] .empty .empty) .empty) (.node 3302964224005 [11] (.node 3302964191255 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk26 : LaneHints := (.node 3303568146446 [9] (.node 3303568072718 [9] (.node 3302964264974 [23] (.node 3302964264965 [8] (.node 3302964224023 [10] .empty .empty) .empty) (.node 3303568072709 [21] (.node 3302964264983 [9] .empty .empty) .empty)) (.node 3303568113678 [11] (.node 3303568113669 [10] (.node 3303568072727 [8] .empty .empty) .empty) (.node 3303568146437 [21] (.node 3303568113687 [30] .empty .empty) .empty))) (.node 3303568220174 [9] (.node 3303568187406 [19] (.node 3303568187397 [11] (.node 3303568146455 [8] .empty .empty) .empty) (.node 3303568220165 [21] (.node 3303568187415 [10] .empty .empty) .empty)) (.node 3303568261134 [10] (.node 3303568261125 [48] (.node 3303568220183 [8] .empty .empty) .empty) (.node 3303568261143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R104P01HintChunk27 : LaneHints := .node 3302964224014 [19] residueSplitUniformBenchRoot02R104P01HintChunk25 residueSplitUniformBenchRoot02R104P01HintChunk26
private def residueSplitUniformBenchRoot02R104P01HintChunk28 : LaneHints := .node 3302360186894 [8] residueSplitUniformBenchRoot02R104P01HintChunk24 residueSplitUniformBenchRoot02R104P01HintChunk27
private def residueSplitUniformBenchRoot02R104P01HintChunk29 : LaneHints := .node 3300548304919 [11] residueSplitUniformBenchRoot02R104P01HintChunk21 residueSplitUniformBenchRoot02R104P01HintChunk28
private def residueSplitUniformBenchRoot02R104P01HintChunk30 : LaneHints := .node 2201774735363 [32] residueSplitUniformBenchRoot02R104P01HintChunk14 residueSplitUniformBenchRoot02R104P01HintChunk29
def residueSplitUniformBenchRoot02R104P01Hints : LaneHints := residueSplitUniformBenchRoot02R104P01HintChunk30
theorem residueSplitUniformBenchRoot02R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R104P01Atoms residueSplitUniformBenchRoot02R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R104P01Atoms residueSplitUniformBenchRoot02R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R104P01Boxes : List Rect := [⟨4096,6144,245760,247808⟩]
theorem residueSplitUniformBenchRoot02R104P01Packet : PacketClaim residueSplitUniformBenchRoot02R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R104P01Shots residueSplitUniformBenchRoot02R104P01Atoms residueSplitUniformBenchRoot02R104P01Same residueSplitUniformBenchRoot02R104P01Hints 3
    residueSplitUniformBenchRoot02R104P01Even residueSplitUniformBenchRoot02R104P01Odd residueSplitUniformBenchRoot02R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,245760,247808⟩)
  | _ => false
private theorem rootShard02R104leaf (p : Nat) (box : Rect) (h : rootShard02R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R104restrict _ _ residueSplitUniformBenchRoot02R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R104tree : GridQuad := (.leaf 0)
theorem rootShard02R104Sound (i j : Nat) (h : (gridSquare 4096 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R104leaf p box h) a b hin)
    rootShard02R104tree (by decide +kernel) h
#print axioms rootShard02R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R104P01Shot2,residueSplitUniformBenchRoot23R104P01Shot4,residueSplitUniformBenchRoot23R104P01Shot8,residueSplitUniformBenchRoot23R104P01Shot24,residueSplitUniformBenchRoot23R104P01Shot10,residueSplitUniformBenchRoot23R104P01Shot11,residueSplitUniformBenchRoot23R104P01Shot16,residueSplitUniformBenchRoot23R104P01Shot17,residueSplitUniformBenchRoot23R104P01Shot20,residueSplitUniformBenchRoot23R104P01Shot22,residueSplitUniformBenchRoot23R104P01Shot9,residueSplitUniformBenchRoot23R104P01Shot12,residueSplitUniformBenchRoot23R104P01Shot27,residueSplitUniformBenchRoot23R104P01Shot28,residueSplitUniformBenchRoot23R104P01Shot25,residueSplitUniformBenchRoot23R104P01Shot13,residueSplitUniformBenchRoot23R104P01Shot14,residueSplitUniformBenchRoot23R104P01Shot15,residueSplitUniformBenchRoot23R104P01Shot18,residueSplitUniformBenchRoot23R104P01Shot26,residueSplitUniformBenchRoot23R104P01Shot30,residueSplitUniformBenchRoot23R104P01Shot19,residueSplitUniformBenchRoot23R104P01Shot21,residueSplitUniformBenchRoot23R104P01Shot23,residueSplitUniformBenchRoot23R104P01Shot34,residueSplitUniformBenchRoot23R104P01Shot42,residueSplitUniformBenchRoot23R104P01Shot29,residueSplitUniformBenchRoot23R104P01Shot35,residueSplitUniformBenchRoot23R104P01Shot0,residueSplitUniformBenchRoot23R104P01Shot1,residueSplitUniformBenchRoot23R104P01Shot3,residueSplitUniformBenchRoot23R104P01Shot5,residueSplitUniformBenchRoot23R104P01Shot6,residueSplitUniformBenchRoot23R104P01Shot7,residueSplitUniformBenchRoot23R104P01Shot32,residueSplitUniformBenchRoot23R104P01Shot33,residueSplitUniformBenchRoot23R104P01Shot36,residueSplitUniformBenchRoot23R104P01Shot41]
def residueSplitUniformBenchRoot23R104P01Atoms : List PlainAtom := [⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R104P01Same : residueSplitUniformBenchRoot23R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R104P01HintChunk0 : LaneHints := (.node 1101592002562 [11] (.node 1101524901889 [18,19] (.node 1101524893696 [11] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [18,19] .empty .empty) .empty)) (.node 1101524910082 [16,21] (.node 1101524910081 [22,19] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [16,18] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010754 [11] (.node 1101592010753 [21] (.node 1101592010752 [19] .empty .empty) .empty) (.node 1101592018945 [23] (.node 1101592018944 [16,18] .empty .empty) .empty)) (.node 1101659111426 [18,19] (.node 1101659111425 [11] (.node 1101659111424 [16,22] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [16,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk1 : LaneHints := (.node 1101793329153 [23] (.node 1101726228480 [11] (.node 1101659127810 [16,23] (.node 1101659127809 [11] (.node 1101659127808 [21,34,35] .empty .empty) .empty) (.node 1101726220289 [18,19] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726236672 [11] (.node 1101726228482 [16,21] (.node 1101726228481 [22,19] .empty .empty) .empty) (.node 1101793329152 [16,18] (.node 1101726236673 [18,19] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793337345 [23] (.node 1101793337344 [16,18] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793345536 [19] (.node 1101793337346 [11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16,22] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [21,34,35] (.node 1101860438018 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk2 : LaneHints := .node 1101659119618 [18,19] residueSplitUniformBenchRoot23R104P01HintChunk0 residueSplitUniformBenchRoot23R104P01HintChunk1
private def residueSplitUniformBenchRoot23R104P01HintChunk3 : LaneHints := (.node 2201036546053 [24,27] (.node 2201036521477 [2] (.node 1101860454401 [11] (.node 1101860454400 [16,22] (.node 1101860446210 [16,23] .empty .empty) .empty) (.node 2201036521474 [5,8] (.node 1101860454402 [18,19] .empty .empty) .empty)) (.node 2201036529669 [2] (.node 2201036529666 [5,8] (.node 2201036521480 [4,14] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036529672 [4,14] .empty .empty) .empty))) (.node 2201036570629 [8,24,27] (.node 2201036554245 [8,13] (.node 2201036554242 [5,12] (.node 2201036546056 [4,8] .empty .empty) .empty) (.node 2201036570626 [5,13] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036578821 [13] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201103630337 [0,1] (.node 2201036578824 [4,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk4 : LaneHints := (.node 2201103663108 [9] (.node 2201103646724 [9] (.node 2201103638532 [9] (.node 2201103638529 [3] (.node 2201103630343 [7] .empty .empty) .empty) (.node 2201103646721 [6] (.node 2201103638535 [0,1] .empty .empty) .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0,1] (.node 2201103646727 [0,1] .empty .empty) .empty) (.node 2201103663105 [3] (.node 2201103654919 [3] .empty .empty) .empty))) (.node 2201103679492 [7] (.node 2201103671300 [7] (.node 2201103671297 [3] (.node 2201103663111 [0,1] .empty .empty) .empty) (.node 2201103679489 [0,1] (.node 2201103671303 [0,1] .empty .empty) .empty)) (.node 2201103687684 [9] (.node 2201103687681 [3] (.node 2201103679495 [6] .empty .empty) .empty) (.node 2201103687687 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk5 : LaneHints := .node 2201103630340 [37] residueSplitUniformBenchRoot23R104P01HintChunk3 residueSplitUniformBenchRoot23R104P01HintChunk4
private def residueSplitUniformBenchRoot23R104P01HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot23R104P01HintChunk2 residueSplitUniformBenchRoot23R104P01HintChunk5
private def residueSplitUniformBenchRoot23R104P01HintChunk7 : LaneHints := (.node 2201237889026 [2] (.node 2201237864450 [5,14] (.node 2201237848066 [5,14] (.node 2201103695879 [0,1] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201237848072 [2] (.node 2201237848069 [12] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237864456 [4,12] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872648 [4,13] (.node 2201237872645 [12] .empty .empty) .empty))) (.node 2201237913602 [5,14] (.node 2201237897218 [5,14] (.node 2201237889032 [4,12] (.node 2201237889029 [36] .empty .empty) .empty) (.node 2201237897224 [4,13] (.node 2201237897221 [2] .empty .empty) .empty)) (.node 2201304956929 [0,1] (.node 2201237913608 [2] (.node 2201237913605 [25] .empty .empty) .empty) (.node 2201304956935 [7] (.node 2201304956932 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk8 : LaneHints := (.node 2201304997889 [3] (.node 2201304981505 [0,1] (.node 2201304973313 [3] (.node 2201304965127 [0,1] (.node 2201304965124 [6] .empty .empty) .empty) (.node 2201304973319 [0,1] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989703 [0,1] (.node 2201304989700 [7] .empty .empty) .empty))) (.node 2201305014273 [6] (.node 2201305006081 [0,1] (.node 2201304997895 [0,1] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006087 [3] (.node 2201305006084 [6] .empty .empty) .empty)) (.node 2201305022465 [3] (.node 2201305014279 [0,1] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk9 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot23R104P01HintChunk7 residueSplitUniformBenchRoot23R104P01HintChunk8
private def residueSplitUniformBenchRoot23R104P01HintChunk10 : LaneHints := (.node 2201439207432 [4,8] (.node 2201439182856 [4,13] (.node 2201439174664 [4,25] (.node 2201439174661 [8,13] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [8,12] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [14,13] (.node 2201439199234 [5,8] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5,24,25] .empty .empty) .empty))) (.node 2201439232008 [2] (.node 2201439223816 [4,8] (.node 2201439223813 [2] (.node 2201439223810 [5,12] .empty .empty) .empty) (.node 2201439232005 [14,12] (.node 2201439232002 [5,8] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [13] (.node 2201506283521 [0,1] .empty .empty) .empty) (.node 2201506291716 [9] (.node 2201506291713 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk11 : LaneHints := (.node 2201506324487 [0,1] (.node 2201506308103 [3] (.node 2201506299911 [0,1] (.node 2201506299908 [9] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308097 [0,1] .empty .empty) .empty)) (.node 2201506316295 [0,1] (.node 2201506316292 [9] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [3] .empty .empty) .empty))) (.node 2201506340871 [0,1] (.node 2201506332679 [6] (.node 2201506332676 [7] (.node 2201506332673 [0,1] .empty .empty) .empty) (.node 2201506340868 [9] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201506349063 [0,1] (.node 2201506349060 [6] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201640501250 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk12 : LaneHints := .node 2201506291719 [0,1] residueSplitUniformBenchRoot23R104P01HintChunk10 residueSplitUniformBenchRoot23R104P01HintChunk11
private def residueSplitUniformBenchRoot23R104P01HintChunk13 : LaneHints := .node 2201305022471 [0,1] residueSplitUniformBenchRoot23R104P01HintChunk9 residueSplitUniformBenchRoot23R104P01HintChunk12
private def residueSplitUniformBenchRoot23R104P01HintChunk14 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot23R104P01HintChunk6 residueSplitUniformBenchRoot23R104P01HintChunk13
private def residueSplitUniformBenchRoot23R104P01HintChunk15 : LaneHints := (.node 2201640550405 [24,27] (.node 2201640525829 [8,24,27] (.node 2201640517637 [13] (.node 2201640517634 [2] (.node 2201640501256 [4,14] .empty .empty) .empty) (.node 2201640525826 [5,13] (.node 2201640517640 [4,8] .empty .empty) .empty)) (.node 2201640542213 [8,13] (.node 2201640542210 [5,12] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty))) (.node 2201707610116 [37] (.node 2201640566789 [2] (.node 2201640566786 [5,8] (.node 2201640550408 [4,8] .empty .empty) .empty) (.node 2201707610113 [0,1] (.node 2201640566792 [4,14] .empty .empty) .empty)) (.node 2201707618308 [6] (.node 2201707618305 [7] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707626497 [3] (.node 2201707618311 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk16 : LaneHints := (.node 2201707659268 [6] (.node 2201707642884 [7] (.node 2201707634692 [7] (.node 2201707634689 [0,1] (.node 2201707626503 [0,1] .empty .empty) .empty) (.node 2201707642881 [3] (.node 2201707634695 [6] .empty .empty) .empty)) (.node 2201707651076 [9] (.node 2201707651073 [3] (.node 2201707642887 [0,1] .empty .empty) .empty) (.node 2201707659265 [0,1] (.node 2201707651079 [0,1] .empty .empty) .empty))) (.node 2201707675652 [9] (.node 2201707667460 [9] (.node 2201707667457 [6] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707667463 [0,1] .empty .empty) .empty)) (.node 2201841827845 [12] (.node 2201841827842 [5,14] (.node 2201707675655 [0,1] .empty .empty) .empty) (.node 2201841827848 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk17 : LaneHints := .node 2201707626500 [9] residueSplitUniformBenchRoot23R104P01HintChunk15 residueSplitUniformBenchRoot23R104P01HintChunk16
private def residueSplitUniformBenchRoot23R104P01HintChunk18 : LaneHints := (.node 2201841885186 [5,14] (.node 2201841860610 [2] (.node 2201841852418 [5,14] (.node 2201841836040 [2] (.node 2201841836037 [25] .empty .empty) .empty) (.node 2201841852424 [4,13] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841860616 [4,12] (.node 2201841860613 [36] .empty .empty) .empty) (.node 2201841877000 [4,13] (.node 2201841876997 [12] .empty .empty) .empty))) (.node 2201908944897 [3] (.node 2201908936705 [0,1] (.node 2201841885192 [4,12] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908936711 [7] (.node 2201908936708 [12] .empty .empty) .empty)) (.node 2201908953089 [6] (.node 2201908944903 [0,1] (.node 2201908944900 [9] .empty .empty) .empty) (.node 2201908953095 [0,1] (.node 2201908953092 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk19 : LaneHints := (.node 2201908994049 [3] (.node 2201908977665 [3] (.node 2201908969473 [3] (.node 2201908961287 [3] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969479 [0,1] (.node 2201908969476 [9] .empty .empty) .empty)) (.node 2201908985857 [0,1] (.node 2201908977671 [0,1] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201909002241 [7] (.node 2201908994055 [0,1] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2201909002247 [0,1] (.node 2201909002244 [6] .empty .empty) .empty)) (.node 2202043170818 [5,8] (.node 2202043154440 [4,25] (.node 2202043154437 [8,13] .empty .empty) .empty) (.node 2202043170821 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk20 : LaneHints := .node 2201908961281 [0,1] residueSplitUniformBenchRoot23R104P01HintChunk18 residueSplitUniformBenchRoot23R104P01HintChunk19
private def residueSplitUniformBenchRoot23R104P01HintChunk21 : LaneHints := .node 2201841836034 [5,14] residueSplitUniformBenchRoot23R104P01HintChunk17 residueSplitUniformBenchRoot23R104P01HintChunk20
private def residueSplitUniformBenchRoot23R104P01HintChunk22 : LaneHints := (.node 2202043219976 [4,13] (.node 2202043195400 [4,8] (.node 2202043179016 [4,8] (.node 2202043179013 [2] (.node 2202043179010 [5,12] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [5,24,25] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [14,13] (.node 2202043203586 [5,8] .empty .empty) .empty) (.node 2202043219973 [8,12] (.node 2202043219970 [2] .empty .empty) .empty))) (.node 2202110271495 [0,1] (.node 2202110263303 [7] (.node 2202110263300 [13] (.node 2202110263297 [0,1] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [7] .empty .empty) .empty)) (.node 2202110279687 [0,1] (.node 2202110279684 [9] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110287876 [7] (.node 2202110287873 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk23 : LaneHints := (.node 2202110320647 [0,1] (.node 2202110304263 [0,1] (.node 2202110296071 [0,1] (.node 2202110296068 [7] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304260 [9] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [6] (.node 2202110312449 [0,1] .empty .empty) .empty) (.node 2202110320644 [9] (.node 2202110320641 [6] .empty .empty) .empty))) (.node 3300548173847 [10] (.node 2202110328839 [0,1] (.node 2202110328836 [9] (.node 2202110328833 [3] .empty .empty) .empty) (.node 3300548173838 [17] (.node 3300548173829 [26] .empty .empty) .empty)) (.node 3300548247575 [15] (.node 3300548247566 [10] (.node 3300548247557 [17] .empty .empty) .empty) (.node 3300548321285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk24 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot23R104P01HintChunk22 residueSplitUniformBenchRoot23R104P01HintChunk23
private def residueSplitUniformBenchRoot23R104P01HintChunk25 : LaneHints := (.node 3301756133390 [10] (.node 3301152251918 [17] (.node 3301152178190 [10] (.node 3301152178181 [17] (.node 3300548321303 [15] .empty .empty) .empty) (.node 3301152251909 [20] (.node 3301152178199 [15] .empty .empty) .empty)) (.node 3301152325646 [20] (.node 3301152325637 [10] (.node 3301152251927 [10] .empty .empty) .empty) (.node 3301756133381 [17] (.node 3301152325655 [15] .empty .empty) .empty))) (.node 3301756280846 [17] (.node 3301756207118 [26] (.node 3301756207109 [10] (.node 3301756133399 [15] .empty .empty) .empty) (.node 3301756280837 [20] (.node 3301756207127 [15] .empty .empty) .empty)) (.node 3302360137742 [20] (.node 3302360137733 [10] (.node 3301756280855 [10] .empty .empty) .empty) (.node 3302360211461 [17] (.node 3302360137751 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk26 : LaneHints := (.node 3302964240398 [10] (.node 3302964092942 [20] (.node 3302360285198 [17] (.node 3302360285189 [26] (.node 3302360211479 [15] .empty .empty) .empty) (.node 3302964092933 [10] (.node 3302360285207 [10] .empty .empty) .empty)) (.node 3302964166670 [17] (.node 3302964166661 [20] (.node 3302964092951 [15] .empty .empty) .empty) (.node 3302964240389 [17] (.node 3302964166679 [10] .empty .empty) .empty))) (.node 3303568171022 [26] (.node 3303568097294 [17] (.node 3303568097285 [20] (.node 3302964240407 [15] .empty .empty) .empty) (.node 3303568171013 [10] (.node 3303568097303 [10] .empty .empty) .empty)) (.node 3303568244750 [10] (.node 3303568244741 [17] (.node 3303568171031 [15] .empty .empty) .empty) (.node 3303568244759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R104P01HintChunk27 : LaneHints := .node 3302360211470 [10] residueSplitUniformBenchRoot23R104P01HintChunk25 residueSplitUniformBenchRoot23R104P01HintChunk26
private def residueSplitUniformBenchRoot23R104P01HintChunk28 : LaneHints := .node 3300548321294 [20] residueSplitUniformBenchRoot23R104P01HintChunk24 residueSplitUniformBenchRoot23R104P01HintChunk27
private def residueSplitUniformBenchRoot23R104P01HintChunk29 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot23R104P01HintChunk21 residueSplitUniformBenchRoot23R104P01HintChunk28
private def residueSplitUniformBenchRoot23R104P01HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot23R104P01HintChunk14 residueSplitUniformBenchRoot23R104P01HintChunk29
def residueSplitUniformBenchRoot23R104P01Hints : LaneHints := residueSplitUniformBenchRoot23R104P01HintChunk30
theorem residueSplitUniformBenchRoot23R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R104P01Atoms residueSplitUniformBenchRoot23R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R104P01Atoms residueSplitUniformBenchRoot23R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R104P01Boxes : List Rect := [⟨47104,49152,245760,247808⟩]
theorem residueSplitUniformBenchRoot23R104P01Packet : PacketClaim residueSplitUniformBenchRoot23R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R104P01Shots residueSplitUniformBenchRoot23R104P01Atoms residueSplitUniformBenchRoot23R104P01Same residueSplitUniformBenchRoot23R104P01Hints 3
    residueSplitUniformBenchRoot23R104P01Even residueSplitUniformBenchRoot23R104P01Odd residueSplitUniformBenchRoot23R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,245760,247808⟩)
  | _ => false
private theorem rootShard23R104leaf (p : Nat) (box : Rect) (h : rootShard23R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R104restrict _ _ residueSplitUniformBenchRoot23R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R104tree : GridQuad := (.leaf 0)
theorem rootShard23R104Sound (i j : Nat) (h : (gridSquare 47104 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R104leaf p box h) a b hin)
    rootShard23R104tree (by decide +kernel) h
#print axioms rootShard23R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary03R104 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary03R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R104 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R104P01Shot1,residueSplitUniformBenchRoot03R104P01Shot10,residueSplitUniformBenchRoot03R104P01Shot11,residueSplitUniformBenchRoot03R104P01Shot0,residueSplitUniformBenchRoot03R104P01Shot8,residueSplitUniformBenchRoot03R104P01Shot9,residueSplitUniformBenchRoot03R104P01Shot13,residueSplitUniformBenchRoot03R104P01Shot12,residueSplitUniformBenchRoot03R104P01Shot14,residueSplitUniformBenchRoot03R104P01Shot19,residueSplitUniformBenchRoot03R104P01Shot17,residueSplitUniformBenchRoot03R104P01Shot28,residueSplitUniformBenchRoot03R104P01Shot20,residueSplitUniformBenchRoot03R104P01Shot23,residueSplitUniformBenchRoot03R104P01Shot25,residueSplitUniformBenchRoot03R104P01Shot15,residueSplitUniformBenchRoot03R104P01Shot21,residueSplitUniformBenchRoot03R104P01Shot22,residueSplitUniformBenchRoot03R104P01Shot29,residueSplitUniformBenchRoot03R104P01Shot40,residueSplitUniformBenchRoot03R104P01Shot16,residueSplitUniformBenchRoot03R104P01Shot24,residueSplitUniformBenchRoot03R104P01Shot26,residueSplitUniformBenchRoot03R104P01Shot34,residueSplitUniformBenchRoot03R104P01Shot35,residueSplitUniformBenchRoot03R104P01Shot2,residueSplitUniformBenchRoot03R104P01Shot3,residueSplitUniformBenchRoot03R104P01Shot4,residueSplitUniformBenchRoot03R104P01Shot5,residueSplitUniformBenchRoot03R104P01Shot6,residueSplitUniformBenchRoot03R104P01Shot7,residueSplitUniformBenchRoot03R104P01Shot18,residueSplitUniformBenchRoot03R104P01Shot27,residueSplitUniformBenchRoot03R104P01Shot30,residueSplitUniformBenchRoot03R104P01Shot36,residueSplitUniformBenchRoot03R104P01Shot37,residueSplitUniformBenchRoot03R104P01Shot38,residueSplitUniformBenchRoot03R104P01Shot39]
def residueSplitUniformBenchRoot03R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R104P01Same : residueSplitUniformBenchRoot03R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R104P01HintChunk0 : LaneHints := (.node 1101524910080 [3,6] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3,8] .empty .empty)) (.node 1101524901889 [3,8] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [13,11] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [11] (.node 1101524910081 [13,22] .empty .empty) (.node 1101592002560 [21,11] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [3,6] .empty .empty) (.node 1101592010753 [3,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk1 : LaneHints := (.node 1101659119618 [13,32] (.node 1101659111425 [6] (.node 1101592018946 [3,6] (.node 1101592018945 [8] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [3,21,22] .empty .empty)) (.node 1101659119616 [3,12,23,24] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [3,12,23,24] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [3,8] .empty .empty) (.node 1101726228480 [3,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot03R104P01HintChunk0 residueSplitUniformBenchRoot03R104P01HintChunk1
private def residueSplitUniformBenchRoot03R104P01HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [21,11] (.node 1101726236673 [3,8] (.node 1101726236672 [6] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [13,11] .empty .empty)) (.node 1101793329154 [3,6] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [8] (.node 1101793337346 [3,6] .empty .empty) (.node 1101793345537 [3,12,13] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [3,21,22] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk4 : LaneHints := (.node 2201170747392 [0] (.node 1101860454402 [13,32] (.node 1101860454400 [3,12,23,24] (.node 1101860446210 [3,12,23,24] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170755589 [10] (.node 2201170747398 [18] (.node 2201170747395 [4] .empty .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot03R104P01HintChunk3 residueSplitUniformBenchRoot03R104P01HintChunk4
private def residueSplitUniformBenchRoot03R104P01HintChunk6 : LaneHints := .node 1101726228481 [13,22] residueSplitUniformBenchRoot03R104P01HintChunk2 residueSplitUniformBenchRoot03R104P01HintChunk5
private def residueSplitUniformBenchRoot03R104P01HintChunk7 : LaneHints := (.node 2201170788360 [1] (.node 2201170780165 [10] (.node 2201170771974 [4] (.node 2201170771971 [0] (.node 2201170771968 [14] .empty .empty) .empty) (.node 2201170780162 [0] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [10] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [19] (.node 2201170796544 [4] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [10] .empty .empty) (.node 2201372065794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk8 : LaneHints := (.node 2201372090373 [15] (.node 2201372082176 [0] (.node 2201372073989 [0] (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372082182 [18] (.node 2201372082179 [4] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [37] (.node 2201372106752 [4] .empty .empty) (.node 2201372106758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk9 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot03R104P01HintChunk7 residueSplitUniformBenchRoot03R104P01HintChunk8
private def residueSplitUniformBenchRoot03R104P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201372123144 [1] (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131331 [0] (.node 2201372131328 [14] .empty .empty) (.node 2201372131334 [4] .empty .empty))) (.node 2201573400579 [35] (.node 2201573392392 [1] (.node 2201573392389 [20] .empty .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk11 : LaneHints := (.node 2201573441538 [2] (.node 2201573425158 [18] (.node 2201573425152 [0] (.node 2201573416968 [1] (.node 2201573416965 [34,19] .empty .empty) .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [33,36,19] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573449731 [0] (.node 2201573441544 [1] (.node 2201573441541 [31] .empty .empty) (.node 2201573449728 [14] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [4] .empty .empty) (.node 2201573457925 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk12 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot03R104P01HintChunk10 residueSplitUniformBenchRoot03R104P01HintChunk11
private def residueSplitUniformBenchRoot03R104P01HintChunk13 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot03R104P01HintChunk9 residueSplitUniformBenchRoot03R104P01HintChunk12
private def residueSplitUniformBenchRoot03R104P01HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot03R104P01HintChunk6 residueSplitUniformBenchRoot03R104P01HintChunk13
private def residueSplitUniformBenchRoot03R104P01HintChunk15 : LaneHints := (.node 2201774735366 [0] (.node 2201774727173 [10] (.node 2201774718984 [1] (.node 2201774718981 [20] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [4] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [19] .empty .empty))) (.node 2201774751746 [0] (.node 2201774743557 [10] (.node 2201774743554 [2] .empty .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [10] .empty .empty) (.node 2201774759936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk16 : LaneHints := (.node 2201774784515 [4] (.node 2201774776322 [0] (.node 2201774768133 [10] (.node 2201774768130 [2] (.node 2201774759942 [4] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [10] .empty .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774784518 [18] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [14] .empty .empty) (.node 2201976053766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot03R104P01HintChunk15 residueSplitUniformBenchRoot03R104P01HintChunk16
private def residueSplitUniformBenchRoot03R104P01HintChunk18 : LaneHints := (.node 2201976086530 [2] (.node 2201976070152 [1] (.node 2201976070146 [2] (.node 2201976061960 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976078339 [37] (.node 2201976078336 [4] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094725 [15] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] .empty .empty) (.node 2201976102915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk19 : LaneHints := (.node 2202177380360 [0] (.node 2202177372165 [20] (.node 2201976111112 [1] (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [14] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388547 [0] (.node 2202177388544 [14] .empty .empty) (.node 2202177388550 [4] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396741 [31] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk20 : LaneHints := .node 2201976102918 [18] residueSplitUniformBenchRoot03R104P01HintChunk18 residueSplitUniformBenchRoot03R104P01HintChunk19
private def residueSplitUniformBenchRoot03R104P01HintChunk21 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot03R104P01HintChunk17 residueSplitUniformBenchRoot03R104P01HintChunk20
private def residueSplitUniformBenchRoot03R104P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [2] (.node 2202177413123 [4] (.node 2202177413120 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [18] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [34,19] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [9] (.node 2202177437699 [35] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [7] (.node 3301085036558 [5] .empty .empty) (.node 3301085110277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk23 : LaneHints := (.node 3301689131022 [16] (.node 3301689057285 [17] (.node 3301085184014 [5] (.node 3301085184005 [9] (.node 3301085110295 [7] .empty .empty) .empty) (.node 3301085184023 [7] .empty .empty)) (.node 3301689057303 [5] (.node 3301689057294 [16] .empty .empty) (.node 3301689131013 [17] .empty .empty))) (.node 3301689204759 [5] (.node 3301689204741 [17] (.node 3301689131031 [5] .empty .empty) (.node 3301689204750 [16] .empty .empty)) (.node 3302292996110 [9] (.node 3302292996101 [5] .empty .empty) (.node 3302292996119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk24 : LaneHints := .node 3301085110286 [5] residueSplitUniformBenchRoot03R104P01HintChunk22 residueSplitUniformBenchRoot03R104P01HintChunk23
private def residueSplitUniformBenchRoot03R104P01HintChunk25 : LaneHints := (.node 3302897090565 [9] (.node 3302293143575 [7] (.node 3302293143557 [5] (.node 3302293069847 [7] (.node 3302293069838 [9] .empty .empty) .empty) (.node 3302293143566 [9] .empty .empty)) (.node 3302897016846 [5] (.node 3302897016837 [9] .empty .empty) (.node 3302897016855 [7] .empty .empty))) (.node 3302897164302 [5] (.node 3302897090583 [7] (.node 3302897090574 [5] .empty .empty) (.node 3302897164293 [9] .empty .empty)) (.node 3303500955653 [17] (.node 3302897164311 [7] .empty .empty) (.node 3303500955662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk26 : LaneHints := (.node 3304104976398 [9] (.node 3303501103109 [17] (.node 3303501029390 [16] (.node 3303501029381 [17] .empty .empty) (.node 3303501029399 [5] .empty .empty)) (.node 3303501103127 [5] (.node 3303501103118 [16] .empty .empty) (.node 3304104976389 [5] .empty .empty))) (.node 3304105050135 [7] (.node 3304105050117 [5] (.node 3304104976407 [7] .empty .empty) (.node 3304105050126 [9] .empty .empty)) (.node 3304105123854 [9] (.node 3304105123845 [5] .empty .empty) (.node 3304105123863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R104P01HintChunk27 : LaneHints := .node 3303500955671 [5] residueSplitUniformBenchRoot03R104P01HintChunk25 residueSplitUniformBenchRoot03R104P01HintChunk26
private def residueSplitUniformBenchRoot03R104P01HintChunk28 : LaneHints := .node 3302293069829 [5] residueSplitUniformBenchRoot03R104P01HintChunk24 residueSplitUniformBenchRoot03R104P01HintChunk27
private def residueSplitUniformBenchRoot03R104P01HintChunk29 : LaneHints := .node 2202177404933 [33,36,19] residueSplitUniformBenchRoot03R104P01HintChunk21 residueSplitUniformBenchRoot03R104P01HintChunk28
private def residueSplitUniformBenchRoot03R104P01HintChunk30 : LaneHints := .node 2201573457928 [0] residueSplitUniformBenchRoot03R104P01HintChunk14 residueSplitUniformBenchRoot03R104P01HintChunk29
def residueSplitUniformBenchRoot03R104P01Hints : LaneHints := residueSplitUniformBenchRoot03R104P01HintChunk30
theorem residueSplitUniformBenchRoot03R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R104P01Atoms residueSplitUniformBenchRoot03R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R104P01Atoms residueSplitUniformBenchRoot03R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R104P01Boxes : List Rect := [⟨6144,8192,245760,247808⟩]
theorem residueSplitUniformBenchRoot03R104P01Packet : PacketClaim residueSplitUniformBenchRoot03R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R104P01Shots residueSplitUniformBenchRoot03R104P01Atoms residueSplitUniformBenchRoot03R104P01Same residueSplitUniformBenchRoot03R104P01Hints 3
    residueSplitUniformBenchRoot03R104P01Even residueSplitUniformBenchRoot03R104P01Odd residueSplitUniformBenchRoot03R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,245760,247808⟩)
  | _ => false
private theorem rootShard03R104leaf (p : Nat) (box : Rect) (h : rootShard03R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R104restrict _ _ residueSplitUniformBenchRoot03R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R104tree : GridQuad := (.leaf 0)
theorem rootShard03R104Sound (i j : Nat) (h : (gridSquare 6144 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R104leaf p box h) a b hin)
    rootShard03R104tree (by decide +kernel) h
#print axioms rootShard03R104Sound
end Tetrahedral.Stage3
